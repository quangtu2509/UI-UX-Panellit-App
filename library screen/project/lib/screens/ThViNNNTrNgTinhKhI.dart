import 'package:flutter/material.dart';
class ThViNNNTrNgTinhKhI extends StatefulWidget {
	const ThViNNNTrNgTinhKhI({super.key});
	@override
	ThViNNNTrNgTinhKhIState createState() => ThViNNNTrNgTinhKhIState();
}
class ThViNNNTrNgTinhKhIState extends State<ThViNNNTrNgTinhKhI> {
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
								child: Container(
									color: Color(0xFFFFFFFF),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														color: Color(0xE3FFFFFF),
														padding: const EdgeInsets.all(16),
														margin: const EdgeInsets.only( bottom: 16),
														width: double.infinity,
														child: Row(
															children: [
																Container(
																	width: 40,
																	height: 40,
																	child: Image.network(
																		"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/s9a45svp_expires_30_days.png",
																		fit: BoxFit.fill,
																	)
																),
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( top: 4),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"My Library",
																						style: TextStyle(
																							color: Color(0xFF0F172A),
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
																	width: 40,
																	height: 40,
																	child: Image.network(
																		"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/n6sd1xm9_expires_30_days.png",
																		fit: BoxFit.fill,
																	)
																),
															]
														),
													),
												),
												IntrinsicWidth(
													child: IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 16),
															width: double.infinity,
															child: SingleChildScrollView(
																scrollDirection: Axis.horizontal,
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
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
																									color: Color(0x331919E6),
																									blurRadius: 4,
																									offset: Offset(0, 2),
																								),
																							],
																						),
																						padding: const EdgeInsets.only( top: 14, bottom: 14, left: 20, right: 20),
																						margin: const EdgeInsets.only( right: 12),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Action",
																									style: TextStyle(
																										color: Color(0xFFFFFFFF),
																										fontSize: 14,
																										fontWeight: FontWeight.bold,
																									),
																								),
																							]
																						),
																					),
																				),
																			),
																		),
																		InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border.all(
																								color: Color(0xFFE2E8F0),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(9999),
																							color: Color(0xFFFFFFFF),
																						),
																						padding: const EdgeInsets.only( top: 15, bottom: 15, left: 22, right: 22),
																						margin: const EdgeInsets.only( right: 13),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Romance",
																									style: TextStyle(
																										color: Color(0xFF475569),
																										fontSize: 14,
																									),
																								),
																							]
																						),
																					),
																				),
																			),
																		),
																		InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border.all(
																								color: Color(0xFFE2E8F0),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(9999),
																							color: Color(0xFFFFFFFF),
																						),
																						padding: const EdgeInsets.only( top: 13, bottom: 13, left: 22, right: 22),
																						margin: const EdgeInsets.only( right: 12),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Fantasy",
																									style: TextStyle(
																										color: Color(0xFF475569),
																										fontSize: 14,
																									),
																								),
																							]
																						),
																					),
																				),
																			),
																		),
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
																									color: Color(0x331919E6),
																									blurRadius: 4,
																									offset: Offset(0, 2),
																								),
																							],
																						),
																						padding: const EdgeInsets.only( top: 14, bottom: 14, left: 20, right: 20),
																						margin: const EdgeInsets.only( right: 12),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Action",
																									style: TextStyle(
																										color: Color(0xFFFFFFFF),
																										fontSize: 14,
																										fontWeight: FontWeight.bold,
																									),
																								),
																							]
																						),
																					),
																				),
																			),
																		),
																	],
																)
															),
														),
													),
												),
												Container(
													padding: const EdgeInsets.only( bottom: 1),
													margin: const EdgeInsets.only( bottom: 29),
													height: 873,
													width: double.infinity,
													child: Column(
														crossAxisAlignment: CrossAxisAlignment.start,
														children: [
															Expanded(
																child: Container(
																	margin: const EdgeInsets.only( bottom: 24),
																	width: double.infinity,
																	height: double.infinity,
																	child: Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			IntrinsicHeight(
																				child: Container(
																					padding: const EdgeInsets.only( left: 16, right: 16),
																					margin: const EdgeInsets.only( bottom: 12),
																					width: double.infinity,
																					child: Row(
																						mainAxisAlignment: MainAxisAlignment.spaceBetween,
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"Popular in Action",
																													style: TextStyle(
																														color: Color(0xFF0F172A),
																														fontSize: 18,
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
																										padding: const EdgeInsets.symmetric(vertical: 4),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"View all",
																													style: TextStyle(
																														color: Color(0xFF1919E6),
																														fontSize: 14,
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
																			IntrinsicHeight(
																				child: Container(
																					width: double.infinity,
																					child: SingleChildScrollView(
																						scrollDirection: Axis.horizontal,
																						child: Row(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.only( bottom: 1),
																											margin: const EdgeInsets.symmetric(horizontal: 16),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 12),
																														width: 140,
																														height: 186,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fzx3zq7z_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( right: 42),
																																				margin: const EdgeInsets.only( bottom: 2),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"The Last Hero",
																																							style: TextStyle(
																																								color: Color(0xFF0F172A),
																																								fontSize: 14,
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
																																				padding: const EdgeInsets.only( right: 86),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"John Doe",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 12,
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
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.only( bottom: 1),
																											margin: const EdgeInsets.only( right: 16),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 12),
																														width: 140,
																														height: 186,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/bjhe5qti_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( right: 38),
																																				margin: const EdgeInsets.only( bottom: 2),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Shadow Strike",
																																							style: TextStyle(
																																								color: Color(0xFF0F172A),
																																								fontSize: 14,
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
																																				padding: const EdgeInsets.only( right: 76),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Jane Smith",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 12,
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
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.only( bottom: 1),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 12),
																														width: 140,
																														height: 186,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/6si6kx7n_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( right: 38),
																																				margin: const EdgeInsets.only( bottom: 2),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Desert Storm",
																																							style: TextStyle(
																																								color: Color(0xFF0F172A),
																																								fontSize: 14,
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
																																				padding: const EdgeInsets.only( right: 76),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Alex Reed",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 12,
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
																							],
																						)
																					),
																				),
																			),
																		]
																	),
																),
															),
															IntrinsicHeight(
																child: Container(
																	margin: const EdgeInsets.only( bottom: 24),
																	width: double.infinity,
																	child: Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			IntrinsicHeight(
																				child: Container(
																					padding: const EdgeInsets.only( left: 16, right: 16),
																					margin: const EdgeInsets.only( bottom: 12),
																					width: double.infinity,
																					child: Row(
																						mainAxisAlignment: MainAxisAlignment.spaceBetween,
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"Popular in Romance",
																													style: TextStyle(
																														color: Color(0xFF0F172A),
																														fontSize: 18,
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
																										padding: const EdgeInsets.symmetric(vertical: 4),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"View all",
																													style: TextStyle(
																														color: Color(0xFF1919E6),
																														fontSize: 14,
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
																			IntrinsicHeight(
																				child: Container(
																					width: double.infinity,
																					child: Row(
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.symmetric(horizontal: 16),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Container(
																													margin: const EdgeInsets.only( bottom: 12),
																													width: 140,
																													height: 186,
																													child: Image.network(
																														"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/w2agatk4_expires_30_days.png",
																														fit: BoxFit.fill,
																													)
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Column(
																															crossAxisAlignment: CrossAxisAlignment.start,
																															children: [
																																IntrinsicWidth(
																																	child: IntrinsicHeight(
																																		child: Container(
																																			padding: const EdgeInsets.only( right: 44),
																																			margin: const EdgeInsets.only( bottom: 2),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Text(
																																						"Summer Love",
																																						style: TextStyle(
																																							color: Color(0xFF0F172A),
																																							fontSize: 14,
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
																																			padding: const EdgeInsets.only( right: 71),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Text(
																																						"Emily Bloom",
																																						style: TextStyle(
																																							color: Color(0xFF64748B),
																																							fontSize: 12,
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
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												margin: const EdgeInsets.only( bottom: 12),
																												width: 140,
																												height: 186,
																												child: Image.network(
																													"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/a9tx70e2_expires_30_days.png",
																													fit: BoxFit.fill,
																												)
																											),
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.only( right: 47),
																																		margin: const EdgeInsets.only( bottom: 2),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"Rainy Echoes",
																																					style: TextStyle(
																																						color: Color(0xFF0F172A),
																																						fontSize: 14,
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
																																		padding: const EdgeInsets.only( right: 60),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"Michael Heart",
																																					style: TextStyle(
																																						color: Color(0xFF64748B),
																																						fontSize: 12,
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
																			),
																		]
																	),
																),
															),
															IntrinsicHeight(
																child: Container(
																	decoration: BoxDecoration(
																		border: Border.all(
																			color: Color(0xFFE2E8F0),
																			width: 1,
																		),
																		borderRadius: BorderRadius.circular(12),
																		color: Color(0xFFFFFFFF),
																		boxShadow: [
																			BoxShadow(
																				color: Color(0x0D000000),
																				blurRadius: 2,
																				offset: Offset(0, 1),
																			),
																		],
																	),
																	padding: const EdgeInsets.only( top: 9, left: 1, right: 1),
																	margin: const EdgeInsets.symmetric(horizontal: 16),
																	width: double.infinity,
																	child: Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			IntrinsicHeight(
																				child: Container(
																					width: double.infinity,
																					child: Row(
																						children: [
																							Expanded(
																								child: IntrinsicHeight(
																									child: Container(
																										padding: const EdgeInsets.symmetric(vertical: 19),
																										width: double.infinity,
																										child: Column(
																											children: [
																												Text(
																													"Following",
																													style: TextStyle(
																														color: Color(0xFF1919E6),
																														fontSize: 14,
																														fontWeight: FontWeight.bold,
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
																										padding: const EdgeInsets.symmetric(vertical: 19),
																										margin: const EdgeInsets.only( right: 1),
																										width: double.infinity,
																										child: Column(
																											children: [
																												Text(
																													"History",
																													style: TextStyle(
																														color: Color(0xFF64748B),
																														fontSize: 14,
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
																										padding: const EdgeInsets.symmetric(vertical: 21),
																										width: double.infinity,
																										child: Column(
																											children: [
																												Text(
																													"Downloads",
																													style: TextStyle(
																														color: Color(0xFF64748B),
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
																			IntrinsicHeight(
																				child: Container(
																					padding: const EdgeInsets.all(16),
																					width: double.infinity,
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(12),
																										),
																										padding: const EdgeInsets.all(8),
																										margin: const EdgeInsets.only( bottom: 16),
																										width: double.infinity,
																										child: Row(
																											children: [
																												Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																													),
																													margin: const EdgeInsets.only( right: 16),
																													width: 53,
																													height: 56,
																													child: ClipRRect(
																														borderRadius: BorderRadius.circular(12),
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/0xat5s5s_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													)
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															margin: const EdgeInsets.only( right: 17),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Row(
																																				children: [
																																					IntrinsicWidth(
																																						child: IntrinsicHeight(
																																							child: Container(
																																								decoration: BoxDecoration(
																																									borderRadius: BorderRadius.circular(4),
																																									color: Color(0x1A1919E6),
																																								),
																																								padding: const EdgeInsets.only( top: 5, bottom: 5, left: 7, right: 7),
																																								margin: const EdgeInsets.only( right: 9),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										Text(
																																											"Manga",
																																											style: TextStyle(
																																												color: Color(0xFF1919E6),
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
																																								padding: const EdgeInsets.symmetric(vertical: 3),
																																								margin: const EdgeInsets.only( right: 16),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										Container(
																																											width: 65,
																																											child: Text(
																																												"The\nMountain\nKing",
																																												style: TextStyle(
																																													color: Color(0xFF0F172A),
																																													fontSize: 14,
																																													fontWeight: FontWeight.bold,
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
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, right: 51),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"Updated 2h ago",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 12,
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
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( top: 4),
																															margin: const EdgeInsets.only( right: 16),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( bottom: 7, left: 29),
																																		child: Text(
																																			"85%",
																																			style: TextStyle(
																																				color: Color(0xFF0F172A),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 3, bottom: 3, left: 16),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: 37,
																																							child: Text(
																																								"Ch.\n142/168",
																																								style: TextStyle(
																																									color: Color(0xFF94A3B8),
																																									fontSize: 10,
																																								),
																																								textAlign: TextAlign.right,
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
																												Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																													),
																													width: 7,
																													height: 12,
																													child: ClipRRect(
																														borderRadius: BorderRadius.circular(12),
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/mkrh2xt5_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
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
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(12),
																										),
																										padding: const EdgeInsets.all(8),
																										width: double.infinity,
																										child: Row(
																											children: [
																												Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																													),
																													margin: const EdgeInsets.only( right: 16),
																													width: 56,
																													height: 56,
																													child: ClipRRect(
																														borderRadius: BorderRadius.circular(12),
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/0zxspsyi_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													)
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															margin: const EdgeInsets.only( right: 16),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Row(
																																				children: [
																																					IntrinsicWidth(
																																						child: IntrinsicHeight(
																																							child: Container(
																																								decoration: BoxDecoration(
																																									borderRadius: BorderRadius.circular(4),
																																									color: Color(0x1AF97316),
																																								),
																																								padding: const EdgeInsets.only( top: 5, bottom: 5, left: 6, right: 6),
																																								margin: const EdgeInsets.only( right: 8),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										Text(
																																											"Novel",
																																											style: TextStyle(
																																												color: Color(0xFFF97316),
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
																																								padding: const EdgeInsets.symmetric(vertical: 4),
																																								margin: const EdgeInsets.only( right: 17),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										Container(
																																											width: 62,
																																											child: Text(
																																												"Cinema\nParadiso",
																																												style: TextStyle(
																																													color: Color(0xFF0F172A),
																																													fontSize: 14,
																																													fontWeight: FontWeight.bold,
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
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, right: 50),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"New Chapter: 45",
																																							style: TextStyle(
																																								color: Color(0xFF64748B),
																																								fontSize: 12,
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
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.symmetric(vertical: 3),
																															margin: const EdgeInsets.only( right: 16),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( bottom: 11, left: 26),
																																		child: Text(
																																			"42%",
																																			style: TextStyle(
																																				color: Color(0xFF0F172A),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	Text(
																																		"p. 210/500",
																																		style: TextStyle(
																																			color: Color(0xFF94A3B8),
																																			fontSize: 10,
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																													),
																													width: 7,
																													height: 12,
																													child: ClipRRect(
																														borderRadius: BorderRadius.circular(12),
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/wfdsjhke_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													)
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
												IntrinsicHeight(
													child: Container(
														color: Color(0xF0FFFFFF),
														padding: const EdgeInsets.only( top: 9, bottom: 24, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.symmetric(vertical: 1),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4),
																						width: 16,
																						height: 18,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/0xop5u7l_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.all(1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Home",
																											style: TextStyle(
																												color: Color(0xFF94A3B8),
																												fontSize: 10,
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
																			margin: const EdgeInsets.only( right: 1),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4),
																						width: 20,
																						height: 20,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/e96crpek_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( top: 1, left: 1, right: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Library",
																											style: TextStyle(
																												color: Color(0xFF1919E6),
																												fontSize: 10,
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
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4),
																						width: 20,
																						height: 20,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/gnnzl4vh_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( top: 1, left: 1, right: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Explore",
																											style: TextStyle(
																												color: Color(0xFF94A3B8),
																												fontSize: 10,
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
																			padding: const EdgeInsets.symmetric(vertical: 2),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4),
																						width: 16,
																						height: 16,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/ko6wx35r_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.all(1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Profile",
																											style: TextStyle(
																												color: Color(0xFF94A3B8),
																												fontSize: 10,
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
											],
										)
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