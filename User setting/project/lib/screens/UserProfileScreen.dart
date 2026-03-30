import 'package:flutter/material.dart';
class UserProfileScreen extends StatefulWidget {
	const UserProfileScreen({super.key});
	@override
	UserProfileScreenState createState() => UserProfileScreenState();
}
class UserProfileScreenState extends State<UserProfileScreen> {
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: IntrinsicHeight(
									child: Container(
										decoration: BoxDecoration(
											color: Color(0xFFF9FAFB),
											boxShadow: [
												BoxShadow(
													color: Color(0x40000000),
													blurRadius: 50,
													offset: Offset(0, 25),
												),
											],
										),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											padding: const EdgeInsets.only( bottom: 1),
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 24),
															width: double.infinity,
															child: Stack(
																clipBehavior: Clip.none,
																children: [
																	Padding(
																		padding: const EdgeInsets.only( right: 20),
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							color: Color(0x00FFFFFF),
																							boxShadow: [
																								BoxShadow(
																									color: Color(0x0D000000),
																									blurRadius: 20,
																									offset: Offset(0, 4),
																								),
																							],
																						),
																						padding: const EdgeInsets.symmetric(vertical: 22),
																						width: double.infinity,
																						child: Column(
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 20),
																										width: double.infinity,
																										child: Row(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Expanded(
																													child: Container(
																														decoration: BoxDecoration(
																															borderRadius: BorderRadius.circular(9999),
																															color: Color(0x1AA855F7),
																														),
																														margin: const EdgeInsets.only( right: 43),
																														height: 96,
																														width: double.infinity,
																														child: SizedBox(),
																													),
																												),
																												Expanded(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(9999),
																																color: Color(0x00FFFFFF),
																																boxShadow: [
																																	BoxShadow(
																																		color: Color(0x1A000000),
																																		blurRadius: 6,
																																		offset: Offset(0, 4),
																																	),
																																],
																															),
																															padding: const EdgeInsets.all(4),
																															margin: const EdgeInsets.only( top: 44, right: 43),
																															width: double.infinity,
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicHeight(
																																		child: Container(
																																			padding: const EdgeInsets.only( top: 72, right: 1),
																																			width: double.infinity,
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(9999),
																																				image: DecorationImage(
																																					image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/7om92pjn_expires_30_days.png"),
																																					fit: BoxFit.fill
																																				),
																																			),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.end,
																																				children: [
																																					InkWell(
																																						onTap: () { print('Pressed'); },
																																						child: IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(9999),
																																										color: Color(0x00FFFFFF),
																																										boxShadow: [
																																											BoxShadow(
																																												color: Color(0x1A000000),
																																												blurRadius: 4,
																																												offset: Offset(0, 2),
																																											),
																																										],
																																									),
																																									padding: const EdgeInsets.only( top: 8, bottom: 8, left: 9, right: 9),
																																									margin: const EdgeInsets.only( bottom: 1),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Container(
																																												decoration: BoxDecoration(
																																													borderRadius: BorderRadius.circular(9999),
																																												),
																																												width: 13,
																																												height: 13,
																																												child: ClipRRect(
																																													borderRadius: BorderRadius.circular(9999),
																																													child: Image.network(
																																														"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/i0hqy3c9_expires_30_days.png",
																																														fit: BoxFit.fill,
																																													)
																																												)
																																											),
																																										]
																																									),
																																								),
																																							),
																																						),
																																					),
																																				]
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												Expanded(
																													child: Container(
																														height: 96,
																														width: double.infinity,
																														child: SizedBox(),
																													),
																												),
																											]
																										),
																									),
																								),
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 20),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 6, bottom: 6, left: 28, right: 28),
																																margin: const EdgeInsets.only( bottom: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Alex Reader",
																																			style: TextStyle(
																																				color: Color(0xFF1E293B),
																																				fontSize: 24,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	InkWell(
																																		onTap: () { print('Pressed'); },
																																		child: IntrinsicWidth(
																																			child: IntrinsicHeight(
																																				child: Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(9999),
																																						color: Color(0xFF3B82F6),
																																						boxShadow: [
																																							BoxShadow(
																																								color: Color(0xFFBFDBFE),
																																								blurRadius: 2,
																																								offset: Offset(0, 1),
																																							),
																																						],
																																					),
																																					padding: const EdgeInsets.only( top: 6, bottom: 6, left: 8, right: 8),
																																					margin: const EdgeInsets.only( right: 12),
																																					child: Row(
																																						children: [
																																							Container(
																																								decoration: BoxDecoration(
																																									borderRadius: BorderRadius.circular(9999),
																																								),
																																								margin: const EdgeInsets.only( right: 5),
																																								width: 11,
																																								height: 10,
																																								child: ClipRRect(
																																									borderRadius: BorderRadius.circular(9999),
																																									child: Image.network(
																																										"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/hmuy13mk_expires_30_days.png",
																																										fit: BoxFit.fill,
																																									)
																																								)
																																							),
																																							Text(
																																								"Premium",
																																								style: TextStyle(
																																									color: Color(0xFFFFFFFF),
																																									fontSize: 12,
																																									fontWeight: FontWeight.bold,
																																								),
																																							),
																																						]
																																					),
																																				),
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"@alexreads23",
																																							style: TextStyle(
																																								color: Color(0xFF94A3B8),
																																								fontSize: 14,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																												]
																											),
																										),
																									),
																								),
																								IntrinsicHeight(
																									child: Container(
																										padding: const EdgeInsets.only( top: 16),
																										margin: const EdgeInsets.symmetric(horizontal: 24),
																										width: double.infinity,
																										child: Row(
																											children: [
																												Expanded(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																border: Border.all(
																																	color: Color(0xFFF3F4F6),
																																	width: 1,
																																),
																																borderRadius: BorderRadius.circular(24),
																																color: Color(0xFFF9FAFB),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 12),
																															margin: const EdgeInsets.only( right: 12),
																															width: double.infinity,
																															child: Column(
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																				margin: const EdgeInsets.only( bottom: 4),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"142",
																																							style: TextStyle(
																																								color: Color(0xFF1E293B),
																																								fontSize: 20,
																																								fontWeight: FontWeight.bold,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Books",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 11,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												Expanded(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																border: Border.all(
																																	color: Color(0xFFF3F4F6),
																																	width: 1,
																																),
																																borderRadius: BorderRadius.circular(24),
																																color: Color(0xFFF9FAFB),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 12),
																															margin: const EdgeInsets.only( right: 12),
																															width: double.infinity,
																															child: Column(
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.symmetric(vertical: 6),
																																				margin: const EdgeInsets.only( bottom: 4),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"345h",
																																							style: TextStyle(
																																								color: Color(0xFF1E293B),
																																								fontSize: 20,
																																								fontWeight: FontWeight.bold,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																	IntrinsicHeight(
																																		child: Container(
																																			padding: const EdgeInsets.symmetric(vertical: 4),
																																			margin: const EdgeInsets.symmetric(horizontal: 24),
																																			width: double.infinity,
																																			child: Column(
																																				children: [
																																					Text(
																																						"Read Time",
																																						style: TextStyle(
																																							color: Color(0xFF64748B),
																																							fontSize: 11,
																																						),
																																					),
																																				]
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												Expanded(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																border: Border.all(
																																	color: Color(0xFFF3F4F6),
																																	width: 1,
																																),
																																borderRadius: BorderRadius.circular(24),
																																color: Color(0xFFF9FAFB),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 12),
																															width: double.infinity,
																															child: Column(
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				margin: const EdgeInsets.only( bottom: 4),
																																				child: Row(
																																					children: [
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 4),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"12",
																																												style: TextStyle(
																																													color: Color(0xFF1E293B),
																																													fontSize: 20,
																																													fontWeight: FontWeight.bold,
																																												),
																																											),
																																										]
																																									),
																																								),
																																							),
																																						),
																																						Container(
																																							width: 10,
																																							height: 12,
																																							child: Image.network(
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/b61h99ea_expires_30_days.png",
																																								fit: BoxFit.fill,
																																							)
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																	IntrinsicHeight(
																																		child: Container(
																																			padding: const EdgeInsets.symmetric(vertical: 3),
																																			margin: const EdgeInsets.symmetric(horizontal: 22),
																																			width: double.infinity,
																																			child: Column(
																																				children: [
																																					Text(
																																						"Day Streak",
																																						style: TextStyle(
																																							color: Color(0xFF64748B),
																																							fontSize: 11,
																																						),
																																					),
																																				]
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																											]
																										),
																									),
																								),
																							]
																						),
																					),
																				),
																			]
																		),
																	),
																	Positioned(
																		top: 0,
																		right: 0,
																		width: 128,
																		height: 128,
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(9999),
																				color: Color(0x1A3B82F6),
																			),
																			width: 128,
																			height: 128,
																			child: SizedBox(),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 24, left: 20, right: 20),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 8),
																							margin: const EdgeInsets.only( bottom: 11),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Library",
																										style: TextStyle(
																											color: Color(0xFF94A3B8),
																											fontSize: 12,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border.all(
																									color: Color(0xFFF3F4F6),
																									width: 1,
																								),
																								borderRadius: BorderRadius.circular(24),
																								color: Color(0xFFFFFFFF),
																								boxShadow: [
																									BoxShadow(
																										color: Color(0x0D000000),
																										blurRadius: 2,
																										offset: Offset(0, 1),
																									),
																								],
																							),
																							padding: const EdgeInsets.all(1),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.all(16),
																											width: double.infinity,
																											child: Row(
																												mainAxisAlignment: MainAxisAlignment.spaceBetween,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 12),
																																		width: 36,
																																		height: 36,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/bubq2t1u_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Reading History",
																																							style: TextStyle(
																																								color: Color(0xFF334155),
																																								fontSize: 15,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																													Container(
																														width: 6,
																														height: 10,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/wacl8llk_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
																										),
																									),
																									IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.all(16),
																											width: double.infinity,
																											child: Row(
																												mainAxisAlignment: MainAxisAlignment.spaceBetween,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 12),
																																		width: 36,
																																		height: 36,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/4na4h6nt_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"My Comments",
																																							style: TextStyle(
																																								color: Color(0xFF334155),
																																								fontSize: 15,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																													Container(
																														width: 6,
																														height: 10,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/0mnjo44u_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 21, left: 20, right: 20),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 8),
																							margin: const EdgeInsets.only( bottom: 11),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Settings",
																										style: TextStyle(
																											color: Color(0xFF94A3B8),
																											fontSize: 12,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border.all(
																									color: Color(0xFFF3F4F6),
																									width: 1,
																								),
																								borderRadius: BorderRadius.circular(24),
																								color: Color(0xFFFFFFFF),
																								boxShadow: [
																									BoxShadow(
																										color: Color(0x0D000000),
																										blurRadius: 2,
																										offset: Offset(0, 1),
																									),
																								],
																							),
																							padding: const EdgeInsets.all(1),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.all(16),
																											width: double.infinity,
																											child: Row(
																												mainAxisAlignment: MainAxisAlignment.spaceBetween,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 12),
																																		width: 36,
																																		height: 36,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/as5r3ki3_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.symmetric(vertical: 3),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Subscription Plan",
																																							style: TextStyle(
																																								color: Color(0xFF334155),
																																								fontSize: 15,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	InkWell(
																																		onTap: () { print('Pressed'); },
																																		child: IntrinsicWidth(
																																			child: IntrinsicHeight(
																																				child: Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(12),
																																						color: Color(0xFFF3E8FF),
																																					),
																																					padding: const EdgeInsets.only( top: 8, bottom: 8, left: 10, right: 10),
																																					margin: const EdgeInsets.only( right: 8),
																																					child: Column(
																																						crossAxisAlignment: CrossAxisAlignment.start,
																																						children: [
																																							Text(
																																								"PRO",
																																								style: TextStyle(
																																									color: Color(0xFFA855F7),
																																									fontSize: 11,
																																									fontWeight: FontWeight.bold,
																																								),
																																							),
																																						]
																																					),
																																				),
																																			),
																																		),
																																	),
																																	Container(
																																		width: 6,
																																		height: 10,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/hauuesd3_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																]
																															),
																														),
																													),
																												]
																											),
																										),
																									),
																									IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.all(16),
																											width: double.infinity,
																											child: Row(
																												mainAxisAlignment: MainAxisAlignment.spaceBetween,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 12),
																																		width: 36,
																																		height: 36,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/bfr142tb_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.symmetric(vertical: 3),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Account Settings",
																																							style: TextStyle(
																																								color: Color(0xFF334155),
																																								fontSize: 15,
																																							),
																																						),
																																					]
																																				),
																																			),
																																		),
																																	),
																																]
																															),
																														),
																													),
																													Container(
																														width: 6,
																														height: 10,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/lis7mrav_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				color: Color(0x00FFFFFF),
																				boxShadow: [
																					BoxShadow(
																						color: Color(0x0D000000),
																						blurRadius: 20,
																						offset: Offset(0, -5),
																					),
																				],
																			),
																			padding: const EdgeInsets.only( top: 17),
																			width: double.infinity,
																			child: Column(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( bottom: 5),
																								child: Row(
																									children: [
																										Container(
																											margin: const EdgeInsets.only( right: 67),
																											width: 17,
																											height: 19,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/c5uglwsj_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										),
																										Container(
																											margin: const EdgeInsets.only( right: 65),
																											width: 19,
																											height: 19,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/1rs1rnvy_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										),
																										Container(
																											margin: const EdgeInsets.only( right: 66),
																											width: 21,
																											height: 21,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fq5fwtf1_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										),
																										Container(
																											width: 17,
																											height: 17,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/dq8a2ky9_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( bottom: 31),
																								child: Row(
																									children: [
																										Container(
																											margin: const EdgeInsets.only( right: 54),
																											child: Text(
																												"Home",
																												style: TextStyle(
																													color: Color(0xFF94A3B8),
																													fontSize: 10,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Container(
																											margin: const EdgeInsets.only( right: 50),
																											child: Text(
																												"Search",
																												style: TextStyle(
																													color: Color(0xFF94A3B8),
																													fontSize: 10,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 1, left: 1, right: 1),
																													margin: const EdgeInsets.only( right: 51),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Library",
																																style: TextStyle(
																																	color: Color(0xFF94A3B8),
																																	fontSize: 10,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 2),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Profile",
																																style: TextStyle(
																																	color: Color(0xFF3B82F6),
																																	fontSize: 10,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
												],
											)
										),
									),
								),
							),
						],
					),
				),
			),
		);
	}
}