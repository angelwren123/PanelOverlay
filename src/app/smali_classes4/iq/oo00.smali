.class public Liq/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Liq/oo00;->o:I

    .line 6
    iput-object p2, p0, Liq/oo00;->O:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x7a

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v0, -0x79

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, -0x1c

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    packed-switch p0, :pswitch_data_1

    .line 22
    packed-switch p0, :pswitch_data_2

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const-string p0, "INSTALL_FAILED_ALREADY_EXISTS"

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string p0, "INSTALL_FAILED_INVALID_APK"

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const-string p0, "INSTALL_FAILED_INVALID_URI"

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    const-string p0, "INSTALL_FAILED_INSUFFICIENT_STORAGE"

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const-string p0, "INSTALL_FAILED_DUPLICATE_PACKAGE"

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    const-string p0, "INSTALL_FAILED_NO_SHARED_USER"

    .line 47
    return-object p0

    .line 48
    :pswitch_6
    const-string p0, "INSTALL_FAILED_UPDATE_INCOMPATIBLE"

    .line 50
    return-object p0

    .line 51
    :pswitch_7
    const-string p0, "INSTALL_FAILED_SHARED_USER_INCOMPATIBLE"

    .line 53
    return-object p0

    .line 54
    :pswitch_8
    const-string p0, "INSTALL_FAILED_MISSING_SHARED_LIBRARY"

    .line 56
    return-object p0

    .line 57
    :pswitch_9
    const-string p0, "INSTALL_FAILED_REPLACE_COULDNT_DELETE"

    .line 59
    return-object p0

    .line 60
    :pswitch_a
    const-string p0, "INSTALL_FAILED_DEXOPT"

    .line 62
    return-object p0

    .line 63
    :pswitch_b
    const-string p0, "INSTALL_FAILED_OLDER_SDK"

    .line 65
    return-object p0

    .line 66
    :pswitch_c
    const-string p0, "INSTALL_FAILED_CONFLICTING_PROVIDER"

    .line 68
    return-object p0

    .line 69
    :pswitch_d
    const-string p0, "INSTALL_FAILED_NEWER_SDK"

    .line 71
    return-object p0

    .line 72
    :pswitch_e
    const-string p0, "INSTALL_FAILED_TEST_ONLY"

    .line 74
    return-object p0

    .line 75
    :pswitch_f
    const-string p0, "INSTALL_FAILED_CPU_ABI_INCOMPATIBLE"

    .line 77
    return-object p0

    .line 78
    :pswitch_10
    const-string p0, "INSTALL_FAILED_MISSING_FEATURE"

    .line 80
    return-object p0

    .line 81
    :pswitch_11
    const-string p0, "INSTALL_FAILED_CONTAINER_ERROR"

    .line 83
    return-object p0

    .line 84
    :pswitch_12
    const-string p0, "INSTALL_FAILED_INVALID_INSTALL_LOCATION"

    .line 86
    return-object p0

    .line 87
    :pswitch_13
    const-string p0, "INSTALL_FAILED_MEDIA_UNAVAILABLE"

    .line 89
    return-object p0

    .line 90
    :pswitch_14
    const-string p0, "INSTALL_FAILED_VERIFICATION_TIMEOUT"

    .line 92
    return-object p0

    .line 93
    :pswitch_15
    const-string p0, "INSTALL_FAILED_VERIFICATION_FAILURE"

    .line 95
    return-object p0

    .line 96
    :pswitch_16
    const-string p0, "INSTALL_FAILED_PACKAGE_CHANGED"

    .line 98
    return-object p0

    .line 99
    :pswitch_17
    const-string p0, "INSTALL_FAILED_UID_CHANGED"

    .line 101
    return-object p0

    .line 102
    :pswitch_18
    const-string p0, "INSTALL_FAILED_VERSION_DOWNGRADE"

    .line 104
    return-object p0

    .line 105
    :pswitch_19
    const-string p0, "INSTALL_PARSE_FAILED_NOT_APK"

    .line 107
    return-object p0

    .line 108
    :pswitch_1a
    const-string p0, "INSTALL_PARSE_FAILED_BAD_MANIFEST"

    .line 110
    return-object p0

    .line 111
    :pswitch_1b
    const-string p0, "INSTALL_PARSE_FAILED_UNEXPECTED_EXCEPTION"

    .line 113
    return-object p0

    .line 114
    :pswitch_1c
    const-string p0, "INSTALL_PARSE_FAILED_NO_CERTIFICATES"

    .line 116
    return-object p0

    .line 117
    :pswitch_1d
    const-string p0, "INSTALL_PARSE_FAILED_INCONSISTENT_CERTIFICATES"

    .line 119
    return-object p0

    .line 120
    :pswitch_1e
    const-string p0, "INSTALL_PARSE_FAILED_CERTIFICATE_ENCODING"

    .line 122
    return-object p0

    .line 123
    :pswitch_1f
    const-string p0, "INSTALL_PARSE_FAILED_BAD_PACKAGE_NAME"

    .line 125
    return-object p0

    .line 126
    :pswitch_20
    const-string p0, "INSTALL_PARSE_FAILED_BAD_SHARED_USER_ID"

    .line 128
    return-object p0

    .line 129
    :pswitch_21
    const-string p0, "INSTALL_PARSE_FAILED_MANIFEST_MALFORMED"

    .line 131
    return-object p0

    .line 132
    :pswitch_22
    const-string p0, "INSTALL_PARSE_FAILED_MANIFEST_EMPTY"

    .line 134
    return-object p0

    .line 135
    :pswitch_23
    const-string p0, "INSTALL_FAILED_INTERNAL_ERROR"

    .line 137
    return-object p0

    .line 138
    :pswitch_24
    const-string p0, "INSTALL_FAILED_USER_RESTRICTED"

    .line 140
    return-object p0

    .line 141
    :pswitch_25
    const-string p0, "INSTALL_FAILED_DUPLICATE_PERMISSION"

    .line 143
    return-object p0

    .line 144
    :pswitch_26
    const-string p0, "INSTALL_FAILED_NO_MATCHING_ABIS"

    .line 146
    return-object p0

    .line 147
    :pswitch_27
    const-string p0, "INSTALL_FAILED_ABORTED"

    .line 149
    return-object p0

    .line 150
    :pswitch_28
    const-string p0, "INSTALL_FAILED_SESSION_INVALID"

    .line 152
    return-object p0

    .line 153
    :pswitch_29
    const-string p0, "INSTALL_FAILED_BAD_DEX_METADATA"

    .line 155
    return-object p0

    .line 156
    :pswitch_2a
    const-string p0, "INSTALL_FAILED_BAD_SIGNATURE"

    .line 158
    return-object p0

    .line 159
    :cond_0
    const-string p0, "INSTALL_SUCCEEDED"

    .line 161
    return-object p0

    .line 162
    :cond_1
    const-string p0, "INSTALL_FAILED_MISSING_SPLIT"

    .line 164
    return-object p0

    .line 165
    :cond_2
    const-string p0, "INSTALL_FAILED_WRONG_INSTALLED_VERSION"

    .line 167
    return-object p0

    .line 168
    :cond_3
    const-string p0, "INSTALL_FAILED_PROCESS_NOT_DEFINED"

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch -0x76
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    .line 183
    :pswitch_data_1
    .packed-switch -0x71
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 215
    :pswitch_data_2
    .packed-switch -0x19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "oo00"

    .line 3
    const-string v1, "{code "

    .line 5
    invoke-static {v0, v1}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Liq/oo00;->o:I

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ", msg "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Liq/oo00;->O:Ljava/lang/String;

    .line 21
    const-string v2, "}"

    .line 23
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    nop
.end method
