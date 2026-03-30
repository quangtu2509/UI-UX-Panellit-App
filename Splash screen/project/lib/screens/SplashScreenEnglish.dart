import 'package:flutter/material.dart';
class SplashScreenEnglish extends StatefulWidget {
	const SplashScreenEnglish({super.key});
	@override
	SplashScreenEnglishState createState() => SplashScreenEnglishState();
}
class SplashScreenEnglishState extends State<SplashScreenEnglish> {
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
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 41),
															width: double.infinity,
															child: Stack(
																clipBehavior: Clip.none,
																children: [
																	Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(9999),
																						color: Color(0x1A308CE8),
																					),
																					padding: const EdgeInsets.only( top: 243),
																					width: double.infinity,
																					child: Column(
																						children: [
																							Container(
																								margin: const EdgeInsets.only( bottom: 7),
																								width: 192,
																								height: 192,
																								child: Image.network(
																									"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/3h1fdh5l_expires_30_days.png",
																									fit: BoxFit.fill,
																								)
																							),
																						]
																					),
																				),
																			),
																		]
																	),
																	Positioned(
																		bottom: 0,
																		left: 0,
																		right: 0,
																		child: IntrinsicHeight(
																			child: Container(
																				transform: Matrix4.translationValues(0, 9, 0),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(9999),
																								color: Color(0x33308CE8),
																							),
																							width: 128,
																							height: 16,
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
															margin: const EdgeInsets.only( bottom: 29, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( top: 6, bottom: 6, left: 15, right: 15),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: double.infinity,
																						child: Text(
																							"Step into a world \nof\n imagination",
																							style: TextStyle(
																								color: Color(0xFF0F172A),
																								fontSize: 28,
																								fontWeight: FontWeight.bold,
																							),
																							textAlign: TextAlign.center,
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				padding: const EdgeInsets.only( top: 12),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 8),
																							width: 14,
																							height: 17,
																							child: Image.network(
																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/lxj797qo_expires_30_days.png",
																								fit: BoxFit.fill,
																							)
																						),
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									padding: const EdgeInsets.symmetric(vertical: 4),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"Tap to start your journey",
																												style: TextStyle(
																													color: Color(0xFF64748B),
																													fontSize: 16,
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
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(9999),
																					color: Color(0x1A60A5FA),
																				),
																				padding: const EdgeInsets.only( top: 254, left: 55, right: 170),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(9999),
																								color: Color(0x330F172A),
																							),
																							margin: const EdgeInsets.only( bottom: 95),
																							width: 128,
																							height: 4,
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