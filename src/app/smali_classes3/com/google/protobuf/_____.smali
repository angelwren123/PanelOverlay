.class public final enum Lcom/google/protobuf/_____;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _0:Lcom/google/protobuf/_____;

.field public static final enum _0_o_O:Lcom/google/protobuf/_____;

.field public static final enum _0ol:Lcom/google/protobuf/_____;

.field public static final enum _11l:Lcom/google/protobuf/_____;

.field public static final synthetic _1_l_I:[Lcom/google/protobuf/_____;

.field public static final enum _______:Lcom/google/protobuf/_____;

.field public static final enum ________:Lcom/google/protobuf/_____;

.field public static final enum _________:Lcom/google/protobuf/_____;

.field public static final enum __________:Lcom/google/protobuf/_____;

.field public static final enum _l:Lcom/google/protobuf/_____;

.field public static final enum _l0o:Lcom/google/protobuf/_____;

.field public static final enum _lI1_:Lcom/google/protobuf/_____;

.field public static final enum _ll1:Lcom/google/protobuf/_____;

.field public static final enum _o:Lcom/google/protobuf/_____;

.field public static final enum _o0l:Lcom/google/protobuf/_____;

.field public static final enum _oO0_:Lcom/google/protobuf/_____;

.field public static final enum _oo0:Lcom/google/protobuf/_____;

.field public static final enum l_:Lcom/google/protobuf/_____;

.field public static final enum o_:Lcom/google/protobuf/_____;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lcom/google/protobuf/_____;

    .line 3
    const-string v0, "TYPE_DOUBLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v1, Lcom/google/protobuf/_____;->_______:Lcom/google/protobuf/_____;

    .line 12
    new-instance v2, Lcom/google/protobuf/_____;

    .line 14
    const-string v0, "TYPE_FLOAT"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, v3, v4}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v2, Lcom/google/protobuf/_____;->________:Lcom/google/protobuf/_____;

    .line 22
    new-instance v3, Lcom/google/protobuf/_____;

    .line 24
    const-string v0, "TYPE_INT64"

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v3, v0, v4, v5}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v3, Lcom/google/protobuf/_____;->_________:Lcom/google/protobuf/_____;

    .line 32
    new-instance v4, Lcom/google/protobuf/_____;

    .line 34
    const-string v0, "TYPE_UINT64"

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v4, v0, v5, v6}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v4, Lcom/google/protobuf/_____;->__________:Lcom/google/protobuf/_____;

    .line 42
    new-instance v5, Lcom/google/protobuf/_____;

    .line 44
    const-string v0, "TYPE_INT32"

    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v5, v0, v6, v7}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v5, Lcom/google/protobuf/_____;->o_:Lcom/google/protobuf/_____;

    .line 52
    new-instance v6, Lcom/google/protobuf/_____;

    .line 54
    const-string v0, "TYPE_FIXED64"

    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v6, v0, v7, v8}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v6, Lcom/google/protobuf/_____;->l_:Lcom/google/protobuf/_____;

    .line 62
    new-instance v7, Lcom/google/protobuf/_____;

    .line 64
    const-string v0, "TYPE_FIXED32"

    .line 66
    const/4 v9, 0x7

    .line 67
    invoke-direct {v7, v0, v8, v9}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 70
    sput-object v7, Lcom/google/protobuf/_____;->_0:Lcom/google/protobuf/_____;

    .line 72
    new-instance v8, Lcom/google/protobuf/_____;

    .line 74
    const-string v0, "TYPE_BOOL"

    .line 76
    const/16 v10, 0x8

    .line 78
    invoke-direct {v8, v0, v9, v10}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 81
    sput-object v8, Lcom/google/protobuf/_____;->_o:Lcom/google/protobuf/_____;

    .line 83
    new-instance v9, Lcom/google/protobuf/_____;

    .line 85
    const-string v0, "TYPE_STRING"

    .line 87
    const/16 v11, 0x9

    .line 89
    invoke-direct {v9, v0, v10, v11}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 92
    sput-object v9, Lcom/google/protobuf/_____;->_l:Lcom/google/protobuf/_____;

    .line 94
    new-instance v10, Lcom/google/protobuf/_____;

    .line 96
    const-string v0, "TYPE_GROUP"

    .line 98
    const/16 v12, 0xa

    .line 100
    invoke-direct {v10, v0, v11, v12}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 103
    sput-object v10, Lcom/google/protobuf/_____;->_o0l:Lcom/google/protobuf/_____;

    .line 105
    new-instance v11, Lcom/google/protobuf/_____;

    .line 107
    const-string v0, "TYPE_MESSAGE"

    .line 109
    const/16 v13, 0xb

    .line 111
    invoke-direct {v11, v0, v12, v13}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 114
    sput-object v11, Lcom/google/protobuf/_____;->_l0o:Lcom/google/protobuf/_____;

    .line 116
    new-instance v12, Lcom/google/protobuf/_____;

    .line 118
    const-string v0, "TYPE_BYTES"

    .line 120
    const/16 v14, 0xc

    .line 122
    invoke-direct {v12, v0, v13, v14}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 125
    sput-object v12, Lcom/google/protobuf/_____;->_0ol:Lcom/google/protobuf/_____;

    .line 127
    new-instance v13, Lcom/google/protobuf/_____;

    .line 129
    const-string v0, "TYPE_UINT32"

    .line 131
    const/16 v15, 0xd

    .line 133
    invoke-direct {v13, v0, v14, v15}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 136
    sput-object v13, Lcom/google/protobuf/_____;->_oo0:Lcom/google/protobuf/_____;

    .line 138
    new-instance v14, Lcom/google/protobuf/_____;

    .line 140
    const-string v0, "TYPE_ENUM"

    .line 142
    move-object/from16 v16, v1

    .line 144
    const/16 v1, 0xe

    .line 146
    invoke-direct {v14, v0, v15, v1}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 149
    sput-object v14, Lcom/google/protobuf/_____;->_ll1:Lcom/google/protobuf/_____;

    .line 151
    new-instance v15, Lcom/google/protobuf/_____;

    .line 153
    const-string v0, "TYPE_SFIXED32"

    .line 155
    move-object/from16 v17, v2

    .line 157
    const/16 v2, 0xf

    .line 159
    invoke-direct {v15, v0, v1, v2}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 162
    sput-object v15, Lcom/google/protobuf/_____;->_11l:Lcom/google/protobuf/_____;

    .line 164
    new-instance v0, Lcom/google/protobuf/_____;

    .line 166
    const-string v1, "TYPE_SFIXED64"

    .line 168
    move-object/from16 v18, v3

    .line 170
    const/16 v3, 0x10

    .line 172
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 175
    sput-object v0, Lcom/google/protobuf/_____;->_oO0_:Lcom/google/protobuf/_____;

    .line 177
    new-instance v1, Lcom/google/protobuf/_____;

    .line 179
    const-string v2, "TYPE_SINT32"

    .line 181
    move-object/from16 v19, v0

    .line 183
    const/16 v0, 0x11

    .line 185
    invoke-direct {v1, v2, v3, v0}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 188
    sput-object v1, Lcom/google/protobuf/_____;->_lI1_:Lcom/google/protobuf/_____;

    .line 190
    new-instance v2, Lcom/google/protobuf/_____;

    .line 192
    const-string v3, "TYPE_SINT64"

    .line 194
    move-object/from16 v20, v1

    .line 196
    const/16 v1, 0x12

    .line 198
    invoke-direct {v2, v3, v0, v1}, Lcom/google/protobuf/_____;-><init>(Ljava/lang/String;II)V

    .line 201
    sput-object v2, Lcom/google/protobuf/_____;->_0_o_O:Lcom/google/protobuf/_____;

    .line 203
    move-object/from16 v1, v16

    .line 205
    move-object/from16 v3, v18

    .line 207
    move-object/from16 v16, v19

    .line 209
    move-object/from16 v18, v2

    .line 211
    move-object/from16 v2, v17

    .line 213
    move-object/from16 v17, v20

    .line 215
    filled-new-array/range {v1 .. v18}, [Lcom/google/protobuf/_____;

    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lcom/google/protobuf/_____;->_1_l_I:[Lcom/google/protobuf/_____;

    .line 221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/_____;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lcom/google/protobuf/_____;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/google/protobuf/_____;->_0_o_O:Lcom/google/protobuf/_____;

    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/_____;->_lI1_:Lcom/google/protobuf/_____;

    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/google/protobuf/_____;->_oO0_:Lcom/google/protobuf/_____;

    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/google/protobuf/_____;->_11l:Lcom/google/protobuf/_____;

    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/google/protobuf/_____;->_ll1:Lcom/google/protobuf/_____;

    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/google/protobuf/_____;->_oo0:Lcom/google/protobuf/_____;

    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/google/protobuf/_____;->_0ol:Lcom/google/protobuf/_____;

    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/google/protobuf/_____;->_l0o:Lcom/google/protobuf/_____;

    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/google/protobuf/_____;->_o0l:Lcom/google/protobuf/_____;

    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/google/protobuf/_____;->_l:Lcom/google/protobuf/_____;

    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/google/protobuf/_____;->_o:Lcom/google/protobuf/_____;

    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/google/protobuf/_____;->_0:Lcom/google/protobuf/_____;

    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/google/protobuf/_____;->l_:Lcom/google/protobuf/_____;

    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/google/protobuf/_____;->o_:Lcom/google/protobuf/_____;

    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcom/google/protobuf/_____;->__________:Lcom/google/protobuf/_____;

    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcom/google/protobuf/_____;->_________:Lcom/google/protobuf/_____;

    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcom/google/protobuf/_____;->________:Lcom/google/protobuf/_____;

    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcom/google/protobuf/_____;->_______:Lcom/google/protobuf/_____;

    .line 59
    return-object p0

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/_____;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/_____;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/_____;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/_____;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/_____;->_1_l_I:[Lcom/google/protobuf/_____;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/_____;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/_____;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/_____;->l:I

    .line 3
    return v0
.end method
