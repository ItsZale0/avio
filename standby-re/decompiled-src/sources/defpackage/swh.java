package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum swh implements s4f {
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(0),
    ON_DEVICE_FACE_DETECT(1),
    ON_DEVICE_FACE_CREATE(2),
    ON_DEVICE_FACE_CLOSE(3),
    ON_DEVICE_FACE_LOAD(4),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_TEXT_DETECT(11),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_TEXT_CREATE(12),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(13),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_TEXT_LOAD(14),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_BARCODE_CREATE(21),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_BARCODE_CREATE(22),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_IMAGE_LABEL_DETECT(23),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_BARCODE_LOAD(24),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_IMAGE_LABEL_DETECT(141),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_IMAGE_LABEL_CREATE(142),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(143),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(144),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(151),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(152),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(153),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(154),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(155),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(161),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(162),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(164),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(163),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(171),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(172),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(173),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(174),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(175),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(241),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(242),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(243),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(244),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(245),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(191),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(192),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(193),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(194),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(311),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(312),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(313),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(314),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(315),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(321),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(322),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(323),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(324),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(325),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(331),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(332),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(333),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(334),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(341),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(342),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(343),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(344),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(351),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(352),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(353),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(354),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(31),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(32),
    /* JADX INFO: Fake field, exist only in values array */
    CLOUD_FACE_CLOSE(33),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(41),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(42),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(43),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(51),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(52),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(53),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(61),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(62),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(63),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(71),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(72),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(73),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(81),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(82),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(83),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(91),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(92),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(93),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(111),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(112),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(113),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(121),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(122),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(123),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(131),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(132),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(133),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(102),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(103),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(104),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(105),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(181),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(182),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(183),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(184),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(100),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(101),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(251),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(252),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(260),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(261),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(200),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_MODEL_INFERENCE(201),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_BARCODE_DETECTION(202),
    AGGREGATED_ON_DEVICE_FACE_DETECTION(203),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION(204),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_OBJECT_INFERENCE(205),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_TEXT_DETECTION(206),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_POSE_DETECTION(207),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_SEGMENTATION(208),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_OBJECT_INFERENCE(209),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_CUSTOM_IMAGE_LABEL_DETECTION(210),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_EXPLICIT_CONTENT_DETECTION(211),
    /* JADX INFO: Fake field, exist only in values array */
    AGGREGATED_ON_DEVICE_SELFIE_FACE_DETECTION(212),
    /* JADX INFO: Fake field, exist only in values array */
    REMOTE_CONFIG_FETCH(271),
    /* JADX INFO: Fake field, exist only in values array */
    REMOTE_CONFIG_ACTIVATE(272),
    /* JADX INFO: Fake field, exist only in values array */
    REMOTE_CONFIG_LOAD(273),
    /* JADX INFO: Fake field, exist only in values array */
    REMOTE_CONFIG_FRC_FETCH(281),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLATION_ID_INIT(291),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLATION_ID_REGISTER_NEW_ID(292),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLATION_ID_REFRESH_TEMPORARY_TOKEN(293),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLATION_ID_FIS_CREATE_INSTALLATION(301),
    /* JADX INFO: Fake field, exist only in values array */
    INSTALLATION_ID_FIS_GENERATE_AUTH_TOKEN(302),
    /* JADX INFO: Fake field, exist only in values array */
    INPUT_IMAGE_CONSTRUCTION(361),
    /* JADX INFO: Fake field, exist only in values array */
    HANDLE_LEAKED(371),
    /* JADX INFO: Fake field, exist only in values array */
    CAMERA_SOURCE(381),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_IMAGE_LABELING(391),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_LANGUAGE_ID(401),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_LANGUAGE_ID_CREATE(402),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_LANGUAGE_ID_INIT(403),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_LANGUAGE_ID_INFERENCE(RedemptionManager.HTTP_NOT_FOUND),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_LANGUAGE_ID_RELEASE(405),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_NLCLASSIFIER(411),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_NLCLASSIFIER_CREATE(412),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_NLCLASSIFIER_INIT(413),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_NLCLASSIFIER_INFERENCE(414),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_NLCLASSIFIER_RELEASE(415),
    /* JADX INFO: Fake field, exist only in values array */
    NLCLASSIFIER_CLIENT_LIBRARY(421),
    /* JADX INFO: Fake field, exist only in values array */
    NLCLASSIFIER_CLIENT_LIBRARY_CREATE(422),
    /* JADX INFO: Fake field, exist only in values array */
    NLCLASSIFIER_CLIENT_LIBRARY_CLASSIFY(423),
    /* JADX INFO: Fake field, exist only in values array */
    NLCLASSIFIER_CLIENT_LIBRARY_CLOSE(424),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_FACE_DETECTION(441),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_FACE_DETECTION_CREATE(461),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_FACE_DETECTION_INIT(462),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_FACE_DETECTION_INFERENCE(463),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_FACE_DETECTION_RELEASE(464),
    /* JADX INFO: Fake field, exist only in values array */
    ACCELERATION_ALLOWLIST_GET(431),
    /* JADX INFO: Fake field, exist only in values array */
    ACCELERATION_ALLOWLIST_FETCH(432),
    /* JADX INFO: Fake field, exist only in values array */
    ODML_IMAGE(442),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION(443),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION_CREATE(471),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION_INIT(472),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION_INFERENCE(473),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION_RELEASE(474),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_BARCODE_DETECTION_INFERENCE_AFTER_RELEASE(475),
    /* JADX INFO: Fake field, exist only in values array */
    TOXICITY_DETECTION_CREATE_EVENT(451),
    /* JADX INFO: Fake field, exist only in values array */
    TOXICITY_DETECTION_LOAD_EVENT(452),
    /* JADX INFO: Fake field, exist only in values array */
    TOXICITY_DETECTION_INFERENCE_EVENT(453),
    /* JADX INFO: Fake field, exist only in values array */
    TOXICITY_DETECTION_DOWNLOAD_EVENT(454),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_CUSTOM_IMAGE_LABELING_CREATE(481),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_CUSTOM_IMAGE_LABELING_INIT(482),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_CUSTOM_IMAGE_LABELING_INFERENCE(483),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_CUSTOM_IMAGE_LABELING_RELEASE(484),
    /* JADX INFO: Fake field, exist only in values array */
    CODE_SCANNER_SCAN_API(491),
    /* JADX INFO: Fake field, exist only in values array */
    CODE_SCANNER_OPTIONAL_MODULE(492),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_EXPLICIT_CONTENT_CREATE(501),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_EXPLICIT_CONTENT_LOAD(502),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_EXPLICIT_CONTENT_DETECT(503),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_EXPLICIT_CONTENT_CLOSE(504),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_SELFIE_FACE_CREATE(511),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_SELFIE_FACE_LOAD(512),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_SELFIE_FACE_DETECT(513),
    /* JADX INFO: Fake field, exist only in values array */
    ON_DEVICE_SELFIE_FACE_CLOSE(514),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_SMART_REPLY_CREATE(521),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_SMART_REPLY_INIT(522),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_SMART_REPLY_INFERENCE(523),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIONAL_MODULE_SMART_REPLY_RELEASE(524);

    public final short a;

    /* JADX WARN: Multi-variable type inference failed */
    swh(int i) {
        this.a = i;
    }

    @Override // defpackage.s4f
    public final int zza() {
        return this.a;
    }
}
