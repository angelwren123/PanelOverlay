.class public final enum Lxg/OoOoO;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _0:Lxg/OoOoO;

.field public static final enum _0_o_O:Lxg/OoOoO;

.field public static final enum _0ol:Lxg/OoOoO;

.field public static final enum _11l:Lxg/OoOoO;

.field public static final enum _1_l_I:Lxg/OoOoO;

.field public static final enum _______:Lxg/OoOoO;

.field public static final enum ________:Lxg/OoOoO;

.field public static final enum _________:Lxg/OoOoO;

.field public static final enum __________:Lxg/OoOoO;

.field public static final enum _l:Lxg/OoOoO;

.field public static final enum _l0o:Lxg/OoOoO;

.field public static final enum _lI1_:Lxg/OoOoO;

.field public static final enum _ll1:Lxg/OoOoO;

.field public static final enum _o:Lxg/OoOoO;

.field public static final enum _o0l:Lxg/OoOoO;

.field public static final enum _oO0_:Lxg/OoOoO;

.field public static final enum _oo0:Lxg/OoOoO;

.field public static final synthetic a:[Lxg/OoOoO;

.field public static final enum l_:Lxg/OoOoO;

.field public static final enum o_:Lxg/OoOoO;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lxg/OoOoO;

    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v2, "NONE"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v0}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v1, Lxg/OoOoO;->_______:Lxg/OoOoO;

    .line 12
    new-instance v2, Lxg/OoOoO;

    .line 14
    const-string v0, "MOBILE"

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v0, v4, v3}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v2, Lxg/OoOoO;->________:Lxg/OoOoO;

    .line 22
    new-instance v3, Lxg/OoOoO;

    .line 24
    const-string v0, "WIFI"

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v3, v0, v5, v4}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v3, Lxg/OoOoO;->_________:Lxg/OoOoO;

    .line 32
    new-instance v4, Lxg/OoOoO;

    .line 34
    const-string v0, "MOBILE_MMS"

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v4, v0, v6, v5}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v4, Lxg/OoOoO;->__________:Lxg/OoOoO;

    .line 42
    new-instance v5, Lxg/OoOoO;

    .line 44
    const-string v0, "MOBILE_SUPL"

    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v5, v0, v7, v6}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v5, Lxg/OoOoO;->o_:Lxg/OoOoO;

    .line 52
    new-instance v6, Lxg/OoOoO;

    .line 54
    const-string v0, "MOBILE_DUN"

    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v6, v0, v8, v7}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v6, Lxg/OoOoO;->l_:Lxg/OoOoO;

    .line 62
    new-instance v7, Lxg/OoOoO;

    .line 64
    const-string v0, "MOBILE_HIPRI"

    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v7, v0, v9, v8}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 70
    sput-object v7, Lxg/OoOoO;->_0:Lxg/OoOoO;

    .line 72
    new-instance v8, Lxg/OoOoO;

    .line 74
    const-string v0, "WIMAX"

    .line 76
    const/4 v10, 0x7

    .line 77
    invoke-direct {v8, v0, v10, v9}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 80
    sput-object v8, Lxg/OoOoO;->_o:Lxg/OoOoO;

    .line 82
    new-instance v9, Lxg/OoOoO;

    .line 84
    const-string v0, "BLUETOOTH"

    .line 86
    const/16 v11, 0x8

    .line 88
    invoke-direct {v9, v0, v11, v10}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 91
    sput-object v9, Lxg/OoOoO;->_l:Lxg/OoOoO;

    .line 93
    new-instance v10, Lxg/OoOoO;

    .line 95
    const-string v0, "DUMMY"

    .line 97
    const/16 v12, 0x9

    .line 99
    invoke-direct {v10, v0, v12, v11}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 102
    sput-object v10, Lxg/OoOoO;->_o0l:Lxg/OoOoO;

    .line 104
    new-instance v11, Lxg/OoOoO;

    .line 106
    const-string v0, "ETHERNET"

    .line 108
    const/16 v13, 0xa

    .line 110
    invoke-direct {v11, v0, v13, v12}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 113
    sput-object v11, Lxg/OoOoO;->_l0o:Lxg/OoOoO;

    .line 115
    new-instance v12, Lxg/OoOoO;

    .line 117
    const-string v0, "MOBILE_FOTA"

    .line 119
    const/16 v14, 0xb

    .line 121
    invoke-direct {v12, v0, v14, v13}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 124
    sput-object v12, Lxg/OoOoO;->_0ol:Lxg/OoOoO;

    .line 126
    new-instance v13, Lxg/OoOoO;

    .line 128
    const-string v0, "MOBILE_IMS"

    .line 130
    const/16 v15, 0xc

    .line 132
    invoke-direct {v13, v0, v15, v14}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 135
    sput-object v13, Lxg/OoOoO;->_oo0:Lxg/OoOoO;

    .line 137
    new-instance v14, Lxg/OoOoO;

    .line 139
    const-string v0, "MOBILE_CBS"

    .line 141
    move-object/from16 v16, v1

    .line 143
    const/16 v1, 0xd

    .line 145
    invoke-direct {v14, v0, v1, v15}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 148
    sput-object v14, Lxg/OoOoO;->_ll1:Lxg/OoOoO;

    .line 150
    new-instance v15, Lxg/OoOoO;

    .line 152
    const-string v0, "WIFI_P2P"

    .line 154
    move-object/from16 v17, v2

    .line 156
    const/16 v2, 0xe

    .line 158
    invoke-direct {v15, v0, v2, v1}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 161
    sput-object v15, Lxg/OoOoO;->_11l:Lxg/OoOoO;

    .line 163
    new-instance v0, Lxg/OoOoO;

    .line 165
    const-string v1, "MOBILE_IA"

    .line 167
    move-object/from16 v18, v3

    .line 169
    const/16 v3, 0xf

    .line 171
    invoke-direct {v0, v1, v3, v2}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 174
    sput-object v0, Lxg/OoOoO;->_oO0_:Lxg/OoOoO;

    .line 176
    new-instance v1, Lxg/OoOoO;

    .line 178
    const-string v2, "MOBILE_EMERGENCY"

    .line 180
    move-object/from16 v19, v0

    .line 182
    const/16 v0, 0x10

    .line 184
    invoke-direct {v1, v2, v0, v3}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 187
    sput-object v1, Lxg/OoOoO;->_lI1_:Lxg/OoOoO;

    .line 189
    new-instance v2, Lxg/OoOoO;

    .line 191
    const-string v3, "PROXY"

    .line 193
    move-object/from16 v20, v1

    .line 195
    const/16 v1, 0x11

    .line 197
    invoke-direct {v2, v3, v1, v0}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 200
    sput-object v2, Lxg/OoOoO;->_0_o_O:Lxg/OoOoO;

    .line 202
    new-instance v0, Lxg/OoOoO;

    .line 204
    const-string v3, "VPN"

    .line 206
    move-object/from16 v21, v2

    .line 208
    const/16 v2, 0x12

    .line 210
    invoke-direct {v0, v3, v2, v1}, Lxg/OoOoO;-><init>(Ljava/lang/String;II)V

    .line 213
    sput-object v0, Lxg/OoOoO;->_1_l_I:Lxg/OoOoO;

    .line 215
    move-object/from16 v1, v16

    .line 217
    move-object/from16 v2, v17

    .line 219
    move-object/from16 v3, v18

    .line 221
    move-object/from16 v16, v19

    .line 223
    move-object/from16 v17, v20

    .line 225
    move-object/from16 v18, v21

    .line 227
    move-object/from16 v19, v0

    .line 229
    filled-new-array/range {v1 .. v19}, [Lxg/OoOoO;

    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lxg/OoOoO;->a:[Lxg/OoOoO;

    .line 235
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxg/OoOoO;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lxg/OoOoO;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lxg/OoOoO;->_1_l_I:Lxg/OoOoO;

    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lxg/OoOoO;->_0_o_O:Lxg/OoOoO;

    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lxg/OoOoO;->_lI1_:Lxg/OoOoO;

    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lxg/OoOoO;->_oO0_:Lxg/OoOoO;

    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lxg/OoOoO;->_11l:Lxg/OoOoO;

    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lxg/OoOoO;->_ll1:Lxg/OoOoO;

    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lxg/OoOoO;->_oo0:Lxg/OoOoO;

    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lxg/OoOoO;->_0ol:Lxg/OoOoO;

    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lxg/OoOoO;->_l0o:Lxg/OoOoO;

    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lxg/OoOoO;->_o0l:Lxg/OoOoO;

    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lxg/OoOoO;->_l:Lxg/OoOoO;

    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lxg/OoOoO;->_o:Lxg/OoOoO;

    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lxg/OoOoO;->_0:Lxg/OoOoO;

    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lxg/OoOoO;->l_:Lxg/OoOoO;

    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lxg/OoOoO;->o_:Lxg/OoOoO;

    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lxg/OoOoO;->__________:Lxg/OoOoO;

    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lxg/OoOoO;->_________:Lxg/OoOoO;

    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lxg/OoOoO;->________:Lxg/OoOoO;

    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lxg/OoOoO;->_______:Lxg/OoOoO;

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch -0x1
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

.method public static valueOf(Ljava/lang/String;)Lxg/OoOoO;
    .locals 1

    .line 1
    const-class v0, Lxg/OoOoO;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/OoOoO;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxg/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lxg/OoOoO;->a:[Lxg/OoOoO;

    .line 3
    invoke-virtual {v0}, [Lxg/OoOoO;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg/OoOoO;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lxg/OoOoO;->l:I

    .line 3
    return v0

    nop
.end method
