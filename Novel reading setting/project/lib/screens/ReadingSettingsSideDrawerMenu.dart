import 'package:flutter/material.dart';
class ReadingSettingsSideDrawerMenu extends StatefulWidget {
	const ReadingSettingsSideDrawerMenu({super.key});
	@override
	ReadingSettingsSideDrawerMenuState createState() => ReadingSettingsSideDrawerMenuState();
}
class ReadingSettingsSideDrawerMenuState extends State<ReadingSettingsSideDrawerMenu> {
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
										color: Color(0xFFF6F7F8),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											padding: const EdgeInsets.symmetric(vertical: 36),
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFFE2E8F0),
																	width: 8,
																),
																borderRadius: BorderRadius.circular(40),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 50,
																		offset: Offset(0, 25),
																	),
																],
															),
															padding: const EdgeInsets.all(8),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			color: Color(0x33000000),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.only(
																										topRight: Radius.circular(32),
																										bottomRight: Radius.circular(32),
																									),
																									color: Color(0xFFFFFFFF),
																									boxShadow: [
																										BoxShadow(
																											color: Color(0x1A000000),
																											blurRadius: 40,
																											offset: Offset(10, 0),
																										),
																									],
																								),
																								padding: const EdgeInsets.only( top: 40, bottom: 2, left: 24, right: 24),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 32),
																													child: Row(
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																																		margin: const EdgeInsets.only( right: 83),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"Reading Settings",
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
																																width: 30,
																																height: 30,
																																child: Image.network(
																																	"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/absgt7j7_expires_30_days.png",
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
																													margin: const EdgeInsets.only( bottom: 32),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.only( bottom: 1, right: 177),
																																		margin: const EdgeInsets.only( bottom: 12),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"Appearance",
																																					style: TextStyle(
																																						color: Color(0xFF64748B),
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
																																	child: Column(
																																		crossAxisAlignment: CrossAxisAlignment.start,
																																		children: [
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x1A308CE8),
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						margin: const EdgeInsets.only( bottom: 12),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 22,
																																									height: 20,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/zg72c3i1_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 154),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Translate",
																																														style: TextStyle(
																																															color: Color(0xFF308CE8),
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
																																			),
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x1A308CE8),
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						margin: const EdgeInsets.only( bottom: 12),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 22,
																																									height: 22,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/3qaloky8_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 142),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Summarize",
																																														style: TextStyle(
																																															color: Color(0xFF308CE8),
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
																																			),
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x00FFFFFF),
																																							boxShadow: [
																																								BoxShadow(
																																									color: Color(0x40308CE8),
																																									blurRadius: 6,
																																									offset: Offset(0, 4),
																																								),
																																							],
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 19,
																																									height: 20,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/vv1c9u70_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 181),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Ask AI",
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
																													margin: const EdgeInsets.only( bottom: 32),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.only( bottom: 1, right: 175),
																																		margin: const EdgeInsets.only( bottom: 12),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"Typography",
																																					style: TextStyle(
																																						color: Color(0xFF64748B),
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
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(12),
																																			color: Color(0xFFF1F5F9),
																																		),
																																		padding: const EdgeInsets.all(4),
																																		child: Row(
																																			children: [
																																				InkWell(
																																					onTap: () { print('Pressed'); },
																																					child: IntrinsicWidth(
																																						child: IntrinsicHeight(
																																							child: Container(
																																								decoration: BoxDecoration(
																																									borderRadius: BorderRadius.circular(8),
																																									color: Color(0xFFFFFFFF),
																																									boxShadow: [
																																										BoxShadow(
																																											color: Color(0x0D000000),
																																											blurRadius: 2,
																																											offset: Offset(0, 1),
																																										),
																																									],
																																								),
																																								padding: const EdgeInsets.only( top: 15, bottom: 15, left: 53, right: 53),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										Text(
																																											"Serif",
																																											style: TextStyle(
																																												color: Color(0xFF0F172A),
																																												fontSize: 14,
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
																																							padding: const EdgeInsets.only( top: 14, bottom: 14, left: 34, right: 34),
																																							child: Column(
																																								crossAxisAlignment: CrossAxisAlignment.start,
																																								children: [
																																									Text(
																																										"Sans Serif",
																																										style: TextStyle(
																																											color: Color(0xFF0F172A),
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
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 32),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		margin: const EdgeInsets.only( bottom: 24),
																																		child: Row(
																																			children: [
																																				IntrinsicWidth(
																																					child: IntrinsicHeight(
																																						child: Container(
																																							padding: const EdgeInsets.symmetric(vertical: 4),
																																							margin: const EdgeInsets.only( right: 16),
																																							child: Column(
																																								crossAxisAlignment: CrossAxisAlignment.start,
																																								children: [
																																									Text(
																																										"A-",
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
																																				IntrinsicWidth(
																																					child: IntrinsicHeight(
																																						child: Container(
																																							padding: const EdgeInsets.only( bottom: 7),
																																							margin: const EdgeInsets.only( right: 16),
																																							child: Column(
																																								children: [
																																									Container(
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
																																										width: 20,
																																										height: 20,
																																										child: SizedBox(),
																																									),
																																									IntrinsicWidth(
																																										child: IntrinsicHeight(
																																											child: Container(
																																												decoration: BoxDecoration(
																																													borderRadius: BorderRadius.circular(9999),
																																													color: Color(0xFFF1F5F9),
																																												),
																																												padding: const EdgeInsets.only( right: 122),
																																												child: Column(
																																													crossAxisAlignment: CrossAxisAlignment.start,
																																													children: [
																																														Container(
																																															decoration: BoxDecoration(
																																																borderRadius: BorderRadius.circular(9999),
																																																color: Color(0xFF308CE8),
																																															),
																																															width: 81,
																																															height: 6,
																																															child: SizedBox(),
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
																																							padding: const EdgeInsets.only( top: 7, bottom: 7, left: 1, right: 1),
																																							child: Column(
																																								crossAxisAlignment: CrossAxisAlignment.start,
																																								children: [
																																									Text(
																																										"A+",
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
																																			]
																																		),
																																	),
																																),
																															),
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.symmetric(vertical: 4),
																																		child: Row(
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 18),
																																					width: 16,
																																					height: 16,
																																					child: Image.network(
																																						"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/lgj96exl_expires_30_days.png",
																																						fit: BoxFit.fill,
																																					)
																																				),
																																				IntrinsicWidth(
																																					child: IntrinsicHeight(
																																						child: Container(
																																							padding: const EdgeInsets.only( bottom: 7),
																																							margin: const EdgeInsets.only( right: 16),
																																							child: Column(
																																								crossAxisAlignment: CrossAxisAlignment.start,
																																								children: [
																																									Container(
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
																																										margin: const EdgeInsets.only( left: 142),
																																										width: 20,
																																										height: 20,
																																										child: SizedBox(),
																																									),
																																									IntrinsicWidth(
																																										child: IntrinsicHeight(
																																											child: Container(
																																												decoration: BoxDecoration(
																																													borderRadius: BorderRadius.circular(9999),
																																													color: Color(0xFFF1F5F9),
																																												),
																																												padding: const EdgeInsets.only( right: 62),
																																												child: Column(
																																													crossAxisAlignment: CrossAxisAlignment.start,
																																													children: [
																																														Container(
																																															decoration: BoxDecoration(
																																																borderRadius: BorderRadius.circular(9999),
																																																color: Color(0xFF308CE8),
																																															),
																																															width: 142,
																																															height: 6,
																																															child: SizedBox(),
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
																																					width: 16,
																																					height: 16,
																																					child: Image.network(
																																						"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fcqvyon9_expires_30_days.png",
																																						fit: BoxFit.fill,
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
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 8),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		padding: const EdgeInsets.only( bottom: 1, right: 106),
																																		margin: const EdgeInsets.only( bottom: 12),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"AI Reading Assistant",
																																					style: TextStyle(
																																						color: Color(0xFF64748B),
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
																																	child: Column(
																																		crossAxisAlignment: CrossAxisAlignment.start,
																																		children: [
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x1A308CE8),
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						margin: const EdgeInsets.only( bottom: 12),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 22,
																																									height: 20,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/pdyyehzy_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 154),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Translate",
																																														style: TextStyle(
																																															color: Color(0xFF308CE8),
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
																																			),
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x1A308CE8),
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						margin: const EdgeInsets.only( bottom: 12),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 22,
																																									height: 22,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/m3h69cjn_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 142),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Summarize",
																																														style: TextStyle(
																																															color: Color(0xFF308CE8),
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
																																			),
																																			IntrinsicWidth(
																																				child: IntrinsicHeight(
																																					child: Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(16),
																																							color: Color(0x00FFFFFF),
																																							boxShadow: [
																																								BoxShadow(
																																									color: Color(0x40308CE8),
																																									blurRadius: 6,
																																									offset: Offset(0, 4),
																																								),
																																							],
																																						),
																																						padding: const EdgeInsets.symmetric(vertical: 16),
																																						child: Row(
																																							children: [
																																								Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(16),
																																									),
																																									margin: const EdgeInsets.symmetric(horizontal: 16),
																																									width: 19,
																																									height: 20,
																																									child: ClipRRect(
																																										borderRadius: BorderRadius.circular(16),
																																										child: Image.network(
																																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/s9r2tdp5_expires_30_days.png",
																																											fit: BoxFit.fill,
																																										)
																																									)
																																								),
																																								IntrinsicWidth(
																																									child: IntrinsicHeight(
																																										child: Container(
																																											padding: const EdgeInsets.symmetric(vertical: 4),
																																											margin: const EdgeInsets.only( right: 181),
																																											child: Column(
																																												crossAxisAlignment: CrossAxisAlignment.start,
																																												children: [
																																													Text(
																																														"Ask AI",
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