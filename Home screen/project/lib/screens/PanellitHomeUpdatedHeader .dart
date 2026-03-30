import 'package:flutter/material.dart';
class PanellitHomeUpdatedHeader  extends StatefulWidget {
	const PanellitHomeUpdatedHeader ({super.key});
	@override
	PanellitHomeUpdatedHeader State createState() => PanellitHomeUpdatedHeader State();
}
class PanellitHomeUpdatedHeader State extends State<PanellitHomeUpdatedHeader > {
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
										color: Color(0xFFF9F9F9),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																color: Color(0xCCF9F9F9),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x0D2F3334),
																		blurRadius: 2,
																		offset: Offset(0, 1),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 15, bottom: 15, left: 24, right: 24),
															margin: const EdgeInsets.only( bottom: 16),
															width: double.infinity,
															child: Row(
																children: [
																	Expanded(
																		child: IntrinsicHeight(
																			child: Container(
																				padding: const EdgeInsets.only( bottom: 1),
																				width: double.infinity,
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Text(
																							"Panellit",
																							style: TextStyle(
																								color: Color(0xFF006788),
																								fontSize: 24,
																								fontWeight: FontWeight.bold,
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																	Container(
																		width: 75,
																		height: 34,
																		child: Image.network(
																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/41tclfdv_expires_30_days.png",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																gradient: LinearGradient(
																	begin: Alignment(-1, -1),
																	end: Alignment(-1, 1),
																	colors: [
																		Color(0xCC000000),
																		Color(0x33000000),
																		Color(0x00000000),
																	],
																),
															),
															padding: const EdgeInsets.only( top: 50, bottom: 32, left: 32, right: 32),
															margin: const EdgeInsets.only( bottom: 48, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 16),
																			width: double.infinity,
																			child: Row(
																				children: [
																					Expanded(
																						child: InkWell(
																							onTap: () { print('Pressed'); },
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(9999),
																										color: Color(0xFF006788),
																									),
																									padding: const EdgeInsets.symmetric(vertical: 7),
																									margin: const EdgeInsets.only( right: 8),
																									width: double.infinity,
																									child: Column(
																										children: [
																											Text(
																												"Featured",
																												style: TextStyle(
																													color: Color(0xFFF4FAFF),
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
																										borderRadius: BorderRadius.circular(9999),
																										color: Color(0x33FFFFFF),
																									),
																									padding: const EdgeInsets.symmetric(vertical: 7),
																									margin: const EdgeInsets.only( right: 8),
																									width: double.infinity,
																									child: Column(
																										children: [
																											Text(
																												"Action",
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
																					Expanded(
																						child: Container(
																							height: 24,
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
																			margin: const EdgeInsets.only( bottom: 16),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: 162,
																						child: Text(
																							"The Azure\nSentinel:\nRebirth",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 36,
																								fontWeight: FontWeight.bold,
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( bottom: 14, right: 26),
																			margin: const EdgeInsets.only( bottom: 17),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: double.infinity,
																						child: Text(
																							"In a world where the stars have\nforgotten their names, one…",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 18,
																							),
																						),
																					),
																				]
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
																						gradient: LinearGradient(
																							begin: Alignment(-1, -1),
																							end: Alignment(-1, 1),
																							colors: [
																								Color(0xFF006788),
																								Color(0xFF78CEF9),
																							],
																						),
																					),
																					padding: const EdgeInsets.only( top: 21, bottom: 21, left: 32, right: 32),
																					child: Row(
																						children: [
																							Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(9999),
																								),
																								margin: const EdgeInsets.only( right: 9),
																								width: 11,
																								height: 14,
																								child: ClipRRect(
																									borderRadius: BorderRadius.circular(9999),
																									child: Image.network(
																										"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/petrrh6i_expires_30_days.png",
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
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 48, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 24),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 30),
																								width: double.infinity,
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1),
																												margin: const EdgeInsets.only( bottom: 4),
																												width: double.infinity,
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"New Updates",
																															style: TextStyle(
																																color: Color(0xFF2F3334),
																																fontSize: 24,
																																fontWeight: FontWeight.bold,
																															),
																														),
																													]
																												),
																											),
																										),
																										IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.symmetric(vertical: 3),
																												width: double.infinity,
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"Fresh chapters from your favorite artists",
																															style: TextStyle(
																																color: Color(0xFF5B6061),
																																fontSize: 14,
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
																								padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																								margin: const EdgeInsets.only( top: 36),
																								child: Row(
																									children: [
																										Container(
																											margin: const EdgeInsets.only( right: 5),
																											child: Text(
																												"See All",
																												style: TextStyle(
																													color: Color(0xFF006788),
																													fontSize: 14,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Container(
																											width: 4,
																											height: 7,
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/aih87tnm_expires_30_days.png",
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
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 24),
																							width: double.infinity,
																							child: Row(
																								children: [
																									Expanded(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( bottom: 1),
																												margin: const EdgeInsets.only( right: 24),
																												width: double.infinity,
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 8, right: 9),
																																margin: const EdgeInsets.only( bottom: 18),
																																width: double.infinity,
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(12),
																																	image: DecorationImage(
																																		image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/f06glzcb_expires_30_days.png"),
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
																																							borderRadius: BorderRadius.circular(6),
																																							color: Color(0xE3006788),
																																						),
																																						padding: const EdgeInsets.only( top: 7, bottom: 7, left: 9, right: 9),
																																						margin: const EdgeInsets.only( bottom: 181),
																																						child: Column(
																																							crossAxisAlignment: CrossAxisAlignment.start,
																																							children: [
																																								Text(
																																									"EP. 142",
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
																														IntrinsicWidth(
																															child: IntrinsicHeight(
																																child: Container(
																																	margin: const EdgeInsets.only( bottom: 10),
																																	child: Column(
																																		crossAxisAlignment: CrossAxisAlignment.start,
																																		children: [
																																			Text(
																																				"Star-Crossed…",
																																				style: TextStyle(
																																					color: Color(0xFF2F3334),
																																					fontSize: 16,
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
																																		Text(
																																			"Romance • 2h ago",
																																			style: TextStyle(
																																				color: Color(0xFF4F5E84),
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
																									Expanded(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( bottom: 1),
																												width: double.infinity,
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 8, right: 9),
																																margin: const EdgeInsets.only( bottom: 18),
																																width: double.infinity,
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(12),
																																	image: DecorationImage(
																																		image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/70clkugd_expires_30_days.png"),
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
																																							borderRadius: BorderRadius.circular(6),
																																							color: Color(0xE3006788),
																																						),
																																						padding: const EdgeInsets.only( top: 7, bottom: 7, left: 9, right: 9),
																																						margin: const EdgeInsets.only( bottom: 181),
																																						child: Column(
																																							crossAxisAlignment: CrossAxisAlignment.start,
																																							children: [
																																								Text(
																																									"EP. 89",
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
																														IntrinsicWidth(
																															child: IntrinsicHeight(
																																child: Container(
																																	margin: const EdgeInsets.only( bottom: 10),
																																	child: Column(
																																		crossAxisAlignment: CrossAxisAlignment.start,
																																		children: [
																																			Text(
																																				"Void Walker",
																																				style: TextStyle(
																																					color: Color(0xFF2F3334),
																																					fontSize: 16,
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
																																		Text(
																																			"Dark Fantasy • 5h ago",
																																			style: TextStyle(
																																				color: Color(0xFF4F5E84),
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
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( bottom: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 8, left: 107, right: 9),
																													margin: const EdgeInsets.only( bottom: 18),
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(12),
																														image: DecorationImage(
																															image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/1tz9uufb_expires_30_days.png"),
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
																																				borderRadius: BorderRadius.circular(6),
																																				color: Color(0xE3006788),
																																			),
																																			padding: const EdgeInsets.only( top: 7, bottom: 7, left: 9, right: 9),
																																			margin: const EdgeInsets.only( bottom: 181),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Text(
																																						"EP. 24",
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
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 10, left: 1, right: 60),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Final Quarter",
																																style: TextStyle(
																																	color: Color(0xFF2F3334),
																																	fontSize: 16,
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
																													margin: const EdgeInsets.only( right: 72),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Sports • 8h ago",
																																style: TextStyle(
																																	color: Color(0xFF4F5E84),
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
															margin: const EdgeInsets.only( bottom: 28, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 24),
																							width: double.infinity,
																							child: Row(
																								children: [
																									Expanded(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.symmetric(vertical: 4),
																												margin: const EdgeInsets.only( right: 12),
																												width: double.infinity,
																												child: Column(
																													children: [
																														Text(
																															"Popular Manga",
																															style: TextStyle(
																																color: Color(0xFF2F3334),
																																fontSize: 24,
																																fontWeight: FontWeight.bold,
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
																												color: Color(0xFFF2F4F4),
																											),
																											height: 4,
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
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(16),
																												color: Color(0xFFF2F4F4),
																											),
																											padding: const EdgeInsets.symmetric(vertical: 16),
																											margin: const EdgeInsets.only( bottom: 16),
																											width: double.infinity,
																											child: Row(
																												children: [
																													Container(
																														decoration: BoxDecoration(
																															borderRadius: BorderRadius.circular(16),
																														),
																														margin: const EdgeInsets.symmetric(horizontal: 16),
																														width: 80,
																														height: 112,
																														child: ClipRRect(
																															borderRadius: BorderRadius.circular(16),
																															child: Image.network(
																																"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/g6gca32i_expires_30_days.png",
																																fit: BoxFit.fill,
																															)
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
																																				padding: const EdgeInsets.only( bottom: 1, right: 78),
																																				margin: const EdgeInsets.only( bottom: 6),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"RANK #1",
																																							style: TextStyle(
																																								color: Color(0xFF006788),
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
																																		margin: const EdgeInsets.only( bottom: 5),
																																		child: Text(
																																			"Eternal Horizon",
																																			style: TextStyle(
																																				color: Color(0xFF2F3334),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: 116,
																																							child: Text(
																																								"A journey beyond the edge of the\nknown universe.",
																																								style: TextStyle(
																																									color: Color(0xFF5B6061),
																																									fontSize: 12,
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
																																				padding: const EdgeInsets.only( top: 7),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 8),
																																							width: 11,
																																							height: 10,
																																							child: Image.network(
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/elhaeaq1_expires_30_days.png",
																																								fit: BoxFit.fill,
																																							)
																																						),
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									padding: const EdgeInsets.only( top: 4, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 82),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"4.9",
																																												style: TextStyle(
																																													color: Color(0xFF2F3334),
																																													fontSize: 11,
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
																									IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(16),
																												color: Color(0xFFF2F4F4),
																											),
																											padding: const EdgeInsets.symmetric(vertical: 16),
																											margin: const EdgeInsets.only( bottom: 16),
																											width: double.infinity,
																											child: Row(
																												children: [
																													Container(
																														decoration: BoxDecoration(
																															borderRadius: BorderRadius.circular(16),
																														),
																														margin: const EdgeInsets.symmetric(horizontal: 16),
																														width: 80,
																														height: 112,
																														child: ClipRRect(
																															borderRadius: BorderRadius.circular(16),
																															child: Image.network(
																																"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/5d0pjt08_expires_30_days.png",
																																fit: BoxFit.fill,
																															)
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
																																				padding: const EdgeInsets.only( bottom: 1, right: 96),
																																				margin: const EdgeInsets.only( bottom: 6),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"RANK #2",
																																							style: TextStyle(
																																								color: Color(0xFF006788),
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
																																		margin: const EdgeInsets.only( bottom: 6),
																																		child: Text(
																																			"Shadow Architect",
																																			style: TextStyle(
																																				color: Color(0xFF2F3334),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, right: 23),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: 115,
																																							child: Text(
																																								"Building worlds in the darkness of the\nmind.",
																																								style: TextStyle(
																																									color: Color(0xFF5B6061),
																																									fontSize: 12,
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
																																				padding: const EdgeInsets.only( top: 7),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 8),
																																							width: 11,
																																							height: 10,
																																							child: Image.network(
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/uzwikbub_expires_30_days.png",
																																								fit: BoxFit.fill,
																																							)
																																						),
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									padding: const EdgeInsets.only( top: 4, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 102),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"4.8",
																																												style: TextStyle(
																																													color: Color(0xFF2F3334),
																																													fontSize: 11,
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
																									IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(16),
																												color: Color(0xFFF2F4F4),
																											),
																											padding: const EdgeInsets.symmetric(vertical: 16),
																											margin: const EdgeInsets.only( bottom: 16),
																											width: double.infinity,
																											child: Row(
																												children: [
																													Container(
																														decoration: BoxDecoration(
																															borderRadius: BorderRadius.circular(16),
																														),
																														margin: const EdgeInsets.symmetric(horizontal: 16),
																														width: 80,
																														height: 112,
																														child: ClipRRect(
																															borderRadius: BorderRadius.circular(16),
																															child: Image.network(
																																"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/upox4p73_expires_30_days.png",
																																fit: BoxFit.fill,
																															)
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
																																				padding: const EdgeInsets.only( bottom: 1, right: 72),
																																				margin: const EdgeInsets.only( bottom: 6),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"RANK #3",
																																							style: TextStyle(
																																								color: Color(0xFF006788),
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
																																		margin: const EdgeInsets.only( bottom: 2),
																																		child: Text(
																																			"Cursed Legacy",
																																			style: TextStyle(
																																				color: Color(0xFF2F3334),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4, right: 15),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: 99,
																																							child: Text(
																																								"The sins of the father shall be the\npower of the son.",
																																								style: TextStyle(
																																									color: Color(0xFF5B6061),
																																									fontSize: 12,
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
																																				padding: const EdgeInsets.only( top: 7),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 8),
																																							width: 11,
																																							height: 10,
																																							child: Image.network(
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/tisqy4jg_expires_30_days.png",
																																								fit: BoxFit.fill,
																																							)
																																						),
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									padding: const EdgeInsets.only( top: 2, bottom: 2, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 79),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"4.7",
																																												style: TextStyle(
																																													color: Color(0xFF2F3334),
																																													fontSize: 11,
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
																									IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(16),
																												color: Color(0xFFF2F4F4),
																											),
																											padding: const EdgeInsets.symmetric(vertical: 16),
																											width: double.infinity,
																											child: Row(
																												children: [
																													Container(
																														decoration: BoxDecoration(
																															borderRadius: BorderRadius.circular(16),
																														),
																														margin: const EdgeInsets.symmetric(horizontal: 16),
																														width: 80,
																														height: 112,
																														child: ClipRRect(
																															borderRadius: BorderRadius.circular(16),
																															child: Image.network(
																																"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fkbq9cp5_expires_30_days.png",
																																fit: BoxFit.fill,
																															)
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
																																				padding: const EdgeInsets.only( bottom: 1, right: 81),
																																				margin: const EdgeInsets.only( bottom: 6),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"RANK #4",
																																							style: TextStyle(
																																								color: Color(0xFF006788),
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
																																		margin: const EdgeInsets.only( bottom: 2),
																																		child: Text(
																																			"Wind Whisperer",
																																			style: TextStyle(
																																				color: Color(0xFF2F3334),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( top: 4),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: 122,
																																							child: Text(
																																								"Listen to the breeze, it tells the tales of\nold.",
																																								style: TextStyle(
																																									color: Color(0xFF5B6061),
																																									fontSize: 12,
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
																																				padding: const EdgeInsets.only( top: 7),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 8),
																																							width: 11,
																																							height: 10,
																																							child: Image.network(
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/tx4sbqdx_expires_30_days.png",
																																								fit: BoxFit.fill,
																																							)
																																						),
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									padding: const EdgeInsets.only( top: 4, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 87),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"4.6",
																																												style: TextStyle(
																																													color: Color(0xFF2F3334),
																																													fontSize: 11,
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
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( bottom: 1),
																							margin: const EdgeInsets.only( bottom: 24),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Top Webnovels",
																										style: TextStyle(
																											color: Color(0xFF2F3334),
																											fontSize: 24,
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
																								borderRadius: BorderRadius.circular(24),
																								color: Color(0xFFFFFFFF),
																								boxShadow: [
																									BoxShadow(
																										color: Color(0x0D2F3334),
																										blurRadius: 2,
																										offset: Offset(0, 1),
																									),
																								],
																							),
																							padding: const EdgeInsets.only( top: 23, bottom: 23, left: 24, right: 24),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 16),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"01",
																																			style: TextStyle(
																																				color: Color(0xFFAEB3B3),
																																				fontSize: 30,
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
																																						Text(
																																							"Solo Ascension: The Infinite Library",
																																							style: TextStyle(
																																								color: Color(0xFF2F3334),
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
																																				width: double.infinity,
																																				child: Row(
																																					children: [
																																						Expanded(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(9999),
																																										color: Color(0xFFC6E7FF),
																																									),
																																									padding: const EdgeInsets.symmetric(vertical: 5),
																																									margin: const EdgeInsets.only( right: 13),
																																									width: double.infinity,
																																									child: Column(
																																										children: [
																																											Text(
																																												"Progression",
																																												style: TextStyle(
																																													color: Color(0xFF2D6583),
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
																																									padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																																									margin: const EdgeInsets.only( right: 13),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"1.2M Reads",
																																												style: TextStyle(
																																													color: Color(0xFF777B7C),
																																													fontSize: 11,
																																												),
																																											),
																																										]
																																									),
																																								),
																																							),
																																						),
																																						Expanded(
																																							child: Container(
																																								height: 19,
																																								width: double.infinity,
																																								child: SizedBox(),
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
																									Container(
																										color: Color(0xFFF2F4F4),
																										margin: const EdgeInsets.only( bottom: 24),
																										height: 1,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 16),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"02",
																																			style: TextStyle(
																																				color: Color(0xFFAEB3B3),
																																				fontSize: 30,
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
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( bottom: 1, right: 35),
																																				margin: const EdgeInsets.only( bottom: 4),
																																				width: double.infinity,
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: double.infinity,
																																							child: Text(
																																								"My System is a Gacha Machine",
																																								style: TextStyle(
																																									color: Color(0xFF2F3334),
																																									fontSize: 14,
																																									fontWeight: FontWeight.bold,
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
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(9999),
																																										color: Color(0xFFC6E7FF),
																																									),
																																									padding: const EdgeInsets.only( top: 5, bottom: 5, left: 9, right: 9),
																																									margin: const EdgeInsets.only( right: 13),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"Comedy",
																																												style: TextStyle(
																																													color: Color(0xFF2D6583),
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
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"980k Reads",
																																												style: TextStyle(
																																													color: Color(0xFF777B7C),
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
																										color: Color(0xFFF2F4F4),
																										margin: const EdgeInsets.only( bottom: 24),
																										height: 1,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 16),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"03",
																																			style: TextStyle(
																																				color: Color(0xFFAEB3B3),
																																				fontSize: 30,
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
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( bottom: 1, right: 37),
																																				margin: const EdgeInsets.only( bottom: 4),
																																				width: double.infinity,
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							width: double.infinity,
																																							child: Text(
																																								"Reincarnated as a Spirit Forge",
																																								style: TextStyle(
																																									color: Color(0xFF2F3334),
																																									fontSize: 14,
																																									fontWeight: FontWeight.bold,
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
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(9999),
																																										color: Color(0xFFC6E7FF),
																																									),
																																									padding: const EdgeInsets.only( top: 5, bottom: 5, left: 8, right: 8),
																																									margin: const EdgeInsets.only( right: 12),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"Crafting",
																																												style: TextStyle(
																																													color: Color(0xFF2D6583),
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
																																									padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1, right: 1),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"850k Reads",
																																												style: TextStyle(
																																													color: Color(0xFF777B7C),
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
																										color: Color(0xFFF2F4F4),
																										margin: const EdgeInsets.only( bottom: 24),
																										height: 1,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									IntrinsicHeight(
																										child: Container(
																											width: double.infinity,
																											child: Row(
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( top: 6, bottom: 6, left: 1, right: 1),
																																margin: const EdgeInsets.only( right: 16),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"04",
																																			style: TextStyle(
																																				color: Color(0xFFAEB3B3),
																																				fontSize: 30,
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
																																						Text(
																																							"The Alchemist of Silent Hill",
																																							style: TextStyle(
																																								color: Color(0xFF2F3334),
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
																																				width: double.infinity,
																																				child: Row(
																																					children: [
																																						IntrinsicWidth(
																																							child: IntrinsicHeight(
																																								child: Container(
																																									decoration: BoxDecoration(
																																										borderRadius: BorderRadius.circular(9999),
																																										color: Color(0xFFC6E7FF),
																																									),
																																									padding: const EdgeInsets.only( top: 5, bottom: 5, left: 9, right: 9),
																																									margin: const EdgeInsets.only( right: 13),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"Mystery",
																																												style: TextStyle(
																																													color: Color(0xFF2D6583),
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
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												"720k Reads",
																																												style: TextStyle(
																																													color: Color(0xFF777B7C),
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
																borderRadius: BorderRadius.only(
																	topLeft: Radius.circular(24),
																	topRight: Radius.circular(24),
																),
																color: Color(0xCCF9F9F9),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x0D2F3334),
																		blurRadius: 20,
																		offset: Offset(0, -4),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 24, left: 20, right: 20),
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
																						borderRadius: BorderRadius.circular(16),
																						gradient: LinearGradient(
																							begin: Alignment(-1, -1),
																							end: Alignment(-1, 1),
																							colors: [
																								Color(0xFF006788),
																								Color(0xFF78CEF9),
																							],
																						),
																					),
																					padding: const EdgeInsets.symmetric(vertical: 10),
																					margin: const EdgeInsets.only( right: 10),
																					width: double.infinity,
																					child: Column(
																						children: [
																							Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(16),
																								),
																								margin: const EdgeInsets.only( bottom: 2),
																								width: 20,
																								height: 20,
																								child: ClipRRect(
																									borderRadius: BorderRadius.circular(16),
																									child: Image.network(
																										"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/ldt8rlbn_expires_30_days.png",
																										fit: BoxFit.fill,
																									)
																								)
																							),
																							Text(
																								"Discover",
																								style: TextStyle(
																									color: Color(0xFFFFFFFF),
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
																	Expanded(
																		child: IntrinsicHeight(
																			child: Container(
																				padding: const EdgeInsets.symmetric(vertical: 9),
																				margin: const EdgeInsets.only( right: 11),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( bottom: 2),
																							width: 22,
																							height: 16,
																							child: Image.network(
																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/wfqkugqt_expires_30_days.png",
																								fit: BoxFit.fill,
																							)
																						),
																						Text(
																							"Library",
																							style: TextStyle(
																								color: Color(0xFF2F3334),
																								fontSize: 11,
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
																				padding: const EdgeInsets.symmetric(vertical: 9),
																				margin: const EdgeInsets.only( right: 9),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( bottom: 3),
																							width: 18,
																							height: 18,
																							child: Image.network(
																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/rwbgnsx2_expires_30_days.png",
																								fit: BoxFit.fill,
																							)
																						),
																						Text(
																							"Updates",
																							style: TextStyle(
																								color: Color(0xFF2F3334),
																								fontSize: 11,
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
																				padding: const EdgeInsets.symmetric(vertical: 10),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( bottom: 2),
																							width: 16,
																							height: 16,
																							child: Image.network(
																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/xizdaimx_expires_30_days.png",
																								fit: BoxFit.fill,
																							)
																						),
																						Text(
																							"Profile",
																							style: TextStyle(
																								color: Color(0xFF2F3334),
																								fontSize: 11,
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