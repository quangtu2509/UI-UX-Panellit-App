import 'package:flutter/material.dart';
class MangaNovelInformation extends StatefulWidget {
	const MangaNovelInformation({super.key});
	@override
	MangaNovelInformationState createState() => MangaNovelInformationState();
}
class MangaNovelInformationState extends State<MangaNovelInformation> {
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
									decoration: BoxDecoration(
										color: Color(0xFFF8FAFC),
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
										padding: const EdgeInsets.only( bottom: 115),
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 15),
														width: double.infinity,
														child: Column(
															children: [
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			gradient: LinearGradient(
																				begin: Alignment(-1, -1),
																				end: Alignment(-1, 1),
																				colors: [
																					Color(0x4D000000),
																					Color(0x00000000),
																					Color(0xFFF8FAFC),
																				],
																			),
																		),
																		padding: const EdgeInsets.symmetric(vertical: 48),
																		width: double.infinity,
																		child: Column(
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 44, left: 16, right: 16),
																						width: double.infinity,
																						child: Row(
																							mainAxisAlignment: MainAxisAlignment.spaceBetween,
																							children: [
																								Container(
																									width: 40,
																									height: 40,
																									child: Image.network(
																										"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/0hkbtaaj_expires_30_days.png",
																										fit: BoxFit.fill,
																									)
																								),
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Row(
																											children: [
																												Container(
																													margin: const EdgeInsets.only( right: 12),
																													width: 40,
																													height: 40,
																													child: Image.network(
																														"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/zz0qsgbb_expires_30_days.png",
																														fit: BoxFit.fill,
																													)
																												),
																												Container(
																													width: 40,
																													height: 40,
																													child: Image.network(
																														"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/o1dtr85r_expires_30_days.png",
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
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( top: 8, left: 80, right: 9),
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(12),
																								image: DecorationImage(
																									image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/1lsrcs7t_expires_30_days.png"),
																									fit: BoxFit.fill
																								),
																							),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									InkWell(
																										onTap: () { print('Pressed'); },
																										child: IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(4),
																														color: Color(0x00FFFFFF),
																														boxShadow: [
																															BoxShadow(
																																color: Color(0x1A000000),
																																blurRadius: 6,
																																offset: Offset(0, 4),
																															),
																														],
																													),
																													padding: const EdgeInsets.only( top: 7, bottom: 7, left: 9, right: 9),
																													margin: const EdgeInsets.only( bottom: 209),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Ongoing",
																																style: TextStyle(
																																	color: Color(0xFFFFFFFF),
																																	fontSize: 10,
																																	fontWeight: FontWeight.bold,
																																),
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
																				),
																			]
																		),
																	),
																),
																Container(
																	width: 290,
																	child: Text(
																		"The Beginning After\nThe End",
																		style: TextStyle(
																			color: Color(0xFF0F172A),
																			fontSize: 30,
																			fontWeight: FontWeight.bold,
																		),
																		textAlign: TextAlign.center,
																	),
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 3),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Column(
															children: [
																Text(
																	"By TurtleMe",
																	style: TextStyle(
																		color: Color(0xFF64748B),
																		fontSize: 14,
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
																color: Color(0xFFF1F5F9),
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
														padding: const EdgeInsets.all(17),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 1),
																			width: double.infinity,
																			child: Column(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( bottom: 4),
																								child: Row(
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 7, bottom: 7, left: 1, right: 1),
																													margin: const EdgeInsets.only( right: 4),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"4.8",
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
																										Container(
																											width: 14,
																											height: 14,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/i6ohayq3_expires_30_days.png",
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
																							margin: const EdgeInsets.symmetric(horizontal: 24),
																							width: double.infinity,
																							child: Column(
																								children: [
																									Text(
																										"Rating",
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
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( top: 7, bottom: 11, left: 1, right: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"175",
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
																								padding: const EdgeInsets.symmetric(vertical: 3),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Chapters",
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
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( top: 7, bottom: 11),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"2.4M",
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
																								padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Reads",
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
														padding: const EdgeInsets.only( bottom: 16),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0x334F46E5),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(9999),
																					color: Color(0x1A4F46E5),
																				),
																				padding: const EdgeInsets.symmetric(vertical: 10),
																				margin: const EdgeInsets.only( right: 8),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Text(
																							"Action",
																							style: TextStyle(
																								color: Color(0xFF4F46E5),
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
																Expanded(
																	child: InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0xFFE2E8F0),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(9999),
																					color: Color(0xFFF1F5F9),
																				),
																				padding: const EdgeInsets.symmetric(vertical: 9),
																				margin: const EdgeInsets.only( right: 8),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Text(
																							"Fantasy",
																							style: TextStyle(
																								color: Color(0xFF475569),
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
																Expanded(
																	child: InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0xFFE2E8F0),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(9999),
																					color: Color(0xFFF1F5F9),
																				),
																				padding: const EdgeInsets.symmetric(vertical: 10),
																				margin: const EdgeInsets.only( right: 9),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Text(
																							"Adventure",
																							style: TextStyle(
																								color: Color(0xFF475569),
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
																					color: Color(0xFFF1F5F9),
																				),
																				padding: const EdgeInsets.only( top: 10, bottom: 10, left: 18, right: 18),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Text(
																							"Isekai",
																							style: TextStyle(
																								color: Color(0xFF475569),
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
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 8),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(16),
																					color: Color(0x00FFFFFF),
																					boxShadow: [
																						BoxShadow(
																							color: Color(0x4D4F46E5),
																							blurRadius: 6,
																							offset: Offset(0, 4),
																						),
																					],
																				),
																				padding: const EdgeInsets.symmetric(vertical: 20),
																				margin: const EdgeInsets.only( right: 16),
																				width: double.infinity,
																				child: Row(
																					mainAxisAlignment: MainAxisAlignment.center,
																					children: [
																						Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(16),
																							),
																							margin: const EdgeInsets.only( right: 9),
																							width: 22,
																							height: 16,
																							child: ClipRRect(
																								borderRadius: BorderRadius.circular(16),
																								child: Image.network(
																									"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/5na3rt72_expires_30_days.png",
																									fit: BoxFit.fill,
																								)
																							)
																						),
																						Text(
																							"Read Now",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 16,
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
																	width: 56,
																	height: 50,
																	child: Image.network(
																		"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/pkdquqdg_expires_30_days.png",
																		fit: BoxFit.fill,
																	)
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 12),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		padding: const EdgeInsets.only( bottom: 1),
																		margin: const EdgeInsets.only( bottom: 12),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Text(
																					"Synopsis",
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
																IntrinsicHeight(
																	child: Container(
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						padding: const EdgeInsets.only( bottom: 1),
																						margin: const EdgeInsets.only( bottom: 4),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Container(
																									width: double.infinity,
																									child: Text(
																										"King Grey has unrivaled strength, wealth, and\nprestige in a world governed by martial ability.\nHowever, solitude lingers closely behind those\nwith great power. Beneath the glamorous exterio…",
																										style: TextStyle(
																											color: Color(0xFF475569),
																											fontSize: 14,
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
																							padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Read more",
																										style: TextStyle(
																											color: Color(0xFF4F46E5),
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
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( top: 4),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 16),
																						child: Text(
																							"Chapters",
																							style: TextStyle(
																								color: Color(0xFF4F46E5),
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
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.symmetric(vertical: 10),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"Reviews (12.5k)",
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
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		padding: const EdgeInsets.only( bottom: 8),
																		margin: const EdgeInsets.only( bottom: 12),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Latest Updates",
																										style: TextStyle(
																											color: Color(0xFF1E293B),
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
																							padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 5),
																										child: Text(
																											"Sort: Newest",
																											style: TextStyle(
																												color: Color(0xFF4F46E5),
																												fontSize: 12,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									),
																									Container(
																										width: 11,
																										height: 8,
																										child: Image.network(
																											"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/6oc66rf5_expires_30_days.png",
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
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.all(17),
																		margin: const EdgeInsets.only( bottom: 12),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Expanded(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 24),
																							width: double.infinity,
																							child: Row(
																								children: [
																									InkWell(
																										onTap: () { print('Pressed'); },
																										child: IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(8),
																														color: Color(0x1A4F46E5),
																													),
																													padding: const EdgeInsets.only( top: 14, bottom: 14, left: 8, right: 8),
																													margin: const EdgeInsets.only( right: 16),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"175",
																																style: TextStyle(
																																	color: Color(0xFF4F46E5),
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
																									Expanded(
																										child: IntrinsicHeight(
																											child: Container(
																												width: double.infinity,
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.symmetric(vertical: 4),
																																margin: const EdgeInsets.only( bottom: 2),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"Reunion and Revelation",
																																			style: TextStyle(
																																				color: Color(0xFF1E293B),
																																				fontSize: 14,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																														IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 4),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"2 hours ago",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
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
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Row(
																							children: [
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(4),
																												color: Color(0xFF4F46E5),
																												boxShadow: [
																													BoxShadow(
																														color: Color(0x0D000000),
																														blurRadius: 2,
																														offset: Offset(0, 1),
																													),
																												],
																											),
																											padding: const EdgeInsets.only( top: 5, bottom: 5, left: 9, right: 9),
																											margin: const EdgeInsets.only( right: 12),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													Text(
																														"New",
																														style: TextStyle(
																															color: Color(0xFFFFFFFF),
																															fontSize: 10,
																															fontWeight: FontWeight.bold,
																														),
																													),
																												]
																											),
																										),
																									),
																								),
																								Container(
																									width: 6,
																									height: 10,
																									child: Image.network(
																										"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/8v7839kz_expires_30_days.png",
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
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.all(17),
																		margin: const EdgeInsets.only( bottom: 12),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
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
																													border: Border.all(
																														color: Color(0xFFF1F5F9),
																														width: 1,
																													),
																													borderRadius: BorderRadius.circular(8),
																													color: Color(0xFFF8FAFC),
																												),
																												padding: const EdgeInsets.only( top: 15, bottom: 15, left: 8, right: 8),
																												margin: const EdgeInsets.only( right: 16),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"174",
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
																								),
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.symmetric(vertical: 4),
																															margin: const EdgeInsets.only( bottom: 2),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"The Calm Before",
																																		style: TextStyle(
																																			color: Color(0xFF1E293B),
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
																															padding: const EdgeInsets.only( top: 4, right: 55),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"3 days ago",
																																		style: TextStyle(
																																			color: Color(0xFF94A3B8),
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
																				Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(12),
																					),
																					width: 6,
																					height: 10,
																					child: ClipRRect(
																						borderRadius: BorderRadius.circular(12),
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/5hv7nsb7_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					)
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.all(17),
																		margin: const EdgeInsets.only( bottom: 12),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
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
																													border: Border.all(
																														color: Color(0xFFF1F5F9),
																														width: 1,
																													),
																													borderRadius: BorderRadius.circular(8),
																													color: Color(0xFFF8FAFC),
																												),
																												padding: const EdgeInsets.only( top: 14, bottom: 14, left: 9, right: 9),
																												margin: const EdgeInsets.only( right: 16),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"173",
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
																								),
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																															margin: const EdgeInsets.only( bottom: 2),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"Echoes of the Past",
																																		style: TextStyle(
																																			color: Color(0xFF1E293B),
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
																															padding: const EdgeInsets.only( top: 4, left: 1, right: 64),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"1 week ago",
																																		style: TextStyle(
																																			color: Color(0xFF94A3B8),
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
																				Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(12),
																					),
																					width: 6,
																					height: 10,
																					child: ClipRRect(
																						borderRadius: BorderRadius.circular(12),
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/3i3t1s3n_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					)
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.all(17),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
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
																													border: Border.all(
																														color: Color(0xFFF1F5F9),
																														width: 1,
																													),
																													borderRadius: BorderRadius.circular(8),
																													color: Color(0xFFF8FAFC),
																												),
																												padding: const EdgeInsets.only( top: 14, bottom: 14, left: 9, right: 9),
																												margin: const EdgeInsets.only( right: 16),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"172",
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
																								),
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( top: 2, bottom: 2, left: 1, right: 1),
																															margin: const EdgeInsets.only( bottom: 2),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"Diverging Paths",
																																		style: TextStyle(
																																			color: Color(0xFF1E293B),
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
																															padding: const EdgeInsets.only( top: 4, left: 1, right: 1),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"Read • 2 weeks ago",
																																		style: TextStyle(
																																			color: Color(0xFF94A3B8),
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
																				Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(12),
																					),
																					width: 16,
																					height: 16,
																					child: ClipRRect(
																						borderRadius: BorderRadius.circular(12),
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/4mph7k42_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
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
														padding: const EdgeInsets.only( top: 24),
														margin: const EdgeInsets.only( bottom: 24, left: 24, right: 24),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 16),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.symmetric(vertical: 4),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Community Reviews",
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
																										"See All",
																										style: TextStyle(
																											color: Color(0xFF4F46E5),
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
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.only( top: 17, bottom: 33, left: 17, right: 17),
																		margin: const EdgeInsets.only( bottom: 16),
																		width: double.infinity,
																		child: Row(
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 16),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( top: 7, bottom: 7, left: 15, right: 15),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"4.8",
																															style: TextStyle(
																																color: Color(0xFF0F172A),
																																fontSize: 30,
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
																													Container(
																														width: 74,
																														height: 11,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/qrn0iga0_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"12.5k ratings",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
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
																				Expanded(
																					child: IntrinsicHeight(
																						child: Container(
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 6),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"5",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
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
																																	borderRadius: BorderRadius.circular(9999),
																																	color: Color(0xFFF1F5F9),
																																),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(9999),
																																				color: Color(0xFFFACC15),
																																			),
																																			width: 153,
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
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 6),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"4",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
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
																																	borderRadius: BorderRadius.circular(9999),
																																	color: Color(0xFFF1F5F9),
																																),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(9999),
																																				color: Color(0xFFFACC15),
																																			),
																																			width: 29,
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
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 6),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"3",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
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
																																	borderRadius: BorderRadius.circular(9999),
																																	color: Color(0xFFF1F5F9),
																																),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(9999),
																																				color: Color(0xFFFACC15),
																																			),
																																			width: 7,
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
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 6),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"2",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																													Expanded(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(9999),
																																color: Color(0xFFF1F5F9),
																															),
																															height: 6,
																															width: double.infinity,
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
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 8),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"1",
																																			style: TextStyle(
																																				color: Color(0xFF94A3B8),
																																				fontSize: 12,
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
																																	borderRadius: BorderRadius.circular(9999),
																																	color: Color(0xFFF1F5F9),
																																),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(9999),
																																				color: Color(0xFFFACC15),
																																			),
																																			width: 3,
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
																		decoration: BoxDecoration(
																			border: Border.all(
																				color: Color(0xFFF1F5F9),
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
																		padding: const EdgeInsets.only( top: 21, bottom: 21, left: 17, right: 17),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 11),
																						width: double.infinity,
																						child: Row(
																							mainAxisAlignment: MainAxisAlignment.spaceBetween,
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Row(
																											children: [
																												Container(
																													margin: const EdgeInsets.only( right: 12),
																													width: 32,
																													height: 32,
																													child: Image.network(
																														"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/eeo887vl_expires_30_days.png",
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
																																			padding: const EdgeInsets.symmetric(vertical: 4),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Text(
																																						"Sarah Jenkins",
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
																																Container(
																																	width: 101,
																																	height: 11,
																																	child: Image.network(
																																		"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fxty6dun_expires_30_days.png",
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
																								Text(
																									"2d ago",
																									style: TextStyle(
																										color: Color(0xFF94A3B8),
																										fontSize: 12,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						padding: const EdgeInsets.only( right: 12),
																						margin: const EdgeInsets.only( bottom: 11),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Container(
																									width: double.infinity,
																									child: Text(
																										"This series just keeps getting better! The\ncharacter development in the latest arc is\nphenomenal. Can\'t wait for the next update.",
																										style: TextStyle(
																											color: Color(0xFF334155),
																											fontSize: 14,
																										),
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						padding: const EdgeInsets.symmetric(vertical: 5),
																						width: double.infinity,
																						child: Row(
																							children: [
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.symmetric(vertical: 1),
																											margin: const EdgeInsets.only( right: 16),
																											child: Row(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( right: 6),
																														width: 14,
																														height: 13,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/j8hx9a1f_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													Text(
																														"245",
																														style: TextStyle(
																															color: Color(0xFF94A3B8),
																															fontSize: 12,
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
																											padding: const EdgeInsets.symmetric(vertical: 1),
																											child: Row(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( right: 7),
																														width: 13,
																														height: 13,
																														child: Image.network(
																															"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/tqaxubqy_expires_30_days.png",
																															fit: BoxFit.fill,
																														)
																													),
																													Text(
																														"12",
																														style: TextStyle(
																															color: Color(0xFF94A3B8),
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
												Container(
													padding: const EdgeInsets.only( top: 8, left: 24, right: 24),
													margin: const EdgeInsets.symmetric(horizontal: 24),
													height: 305,
													width: double.infinity,
													child: Column(
														crossAxisAlignment: CrossAxisAlignment.start,
														children: [
															IntrinsicHeight(
																child: Container(
																	margin: const EdgeInsets.only( bottom: 16),
																	width: double.infinity,
																	child: Row(
																		mainAxisAlignment: MainAxisAlignment.spaceBetween,
																		children: [
																			IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Related Stories",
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
																									"See All",
																									style: TextStyle(
																										color: Color(0xFF4F46E5),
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
															IntrinsicWidth(
																child: IntrinsicHeight(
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
																								margin: const EdgeInsets.only( right: 16),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																														color: Color(0x00FFFFFF),
																														boxShadow: [
																															BoxShadow(
																																color: Color(0x1A000000),
																																blurRadius: 4,
																																offset: Offset(0, 2),
																															),
																														],
																													),
																													padding: const EdgeInsets.only( top: 170, left: 88, right: 5),
																													margin: const EdgeInsets.only( bottom: 8),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(4),
																																			color: Color(0x99000000),
																																		),
																																		padding: const EdgeInsets.only( top: 5, bottom: 5, left: 6, right: 6),
																																		margin: const EdgeInsets.only( bottom: 4),
																																		child: Row(
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 2),
																																					child: Text(
																																						"4.9",
																																						style: TextStyle(
																																							color: Color(0xFFFFFFFF),
																																							fontSize: 9,
																																							fontWeight: FontWeight.bold,
																																						),
																																					),
																																				),
																																				Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(4),
																																					),
																																					width: 8,
																																					height: 7,
																																					child: ClipRRect(
																																						borderRadius: BorderRadius.circular(4),
																																						child: Image.network(
																																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/nqrr7faz_expires_30_days.png",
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
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( right: 49),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Container(
																																width: 79,
																																child: Text(
																																	"Omniscient\nReader\'s…\nViewpoint",
																																	style: TextStyle(
																																		color: Color(0xFF1E293B),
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
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																														color: Color(0x00FFFFFF),
																														boxShadow: [
																															BoxShadow(
																																color: Color(0x1A000000),
																																blurRadius: 4,
																																offset: Offset(0, 2),
																															),
																														],
																													),
																													padding: const EdgeInsets.only( top: 170, left: 87, right: 5),
																													margin: const EdgeInsets.only( bottom: 8),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(4),
																																			color: Color(0x99000000),
																																		),
																																		padding: const EdgeInsets.only( top: 5, bottom: 5, left: 7, right: 7),
																																		margin: const EdgeInsets.only( bottom: 4),
																																		child: Row(
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 2),
																																					child: Text(
																																						"4.8",
																																						style: TextStyle(
																																							color: Color(0xFFFFFFFF),
																																							fontSize: 9,
																																							fontWeight: FontWeight.bold,
																																						),
																																					),
																																				),
																																				Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(4),
																																					),
																																					width: 8,
																																					height: 7,
																																					child: ClipRRect(
																																						borderRadius: BorderRadius.circular(4),
																																						child: Image.network(
																																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/3h1tziw9_expires_30_days.png",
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
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( right: 35),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Solo Leveling",
																																style: TextStyle(
																																	color: Color(0xFF1E293B),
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
																								margin: const EdgeInsets.only( right: 22),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																														color: Color(0x00FFFFFF),
																														boxShadow: [
																															BoxShadow(
																																color: Color(0x1A000000),
																																blurRadius: 4,
																																offset: Offset(0, 2),
																															),
																														],
																													),
																													padding: const EdgeInsets.only( top: 170, left: 87, right: 5),
																													margin: const EdgeInsets.only( bottom: 8),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(4),
																																			color: Color(0x99000000),
																																		),
																																		padding: const EdgeInsets.only( top: 5, bottom: 5, left: 7, right: 7),
																																		margin: const EdgeInsets.only( bottom: 4),
																																		child: Row(
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 2),
																																					child: Text(
																																						"4.7",
																																						style: TextStyle(
																																							color: Color(0xFFFFFFFF),
																																							fontSize: 9,
																																							fontWeight: FontWeight.bold,
																																						),
																																					),
																																				),
																																				Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(4),
																																					),
																																					width: 8,
																																					height: 7,
																																					child: ClipRRect(
																																						borderRadius: BorderRadius.circular(4),
																																						child: Image.network(
																																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/3epoh37d_expires_30_days.png",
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
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( right: 35),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Tower of God",
																																style: TextStyle(
																																	color: Color(0xFF1E293B),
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
																				],
																			)
																		),
																	),
																),
															),
														]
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