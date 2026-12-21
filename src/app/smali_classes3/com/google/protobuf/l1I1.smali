.class public final enum Lcom/google/protobuf/l1I1;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _0:Lcom/google/protobuf/l1I1;

.field public static final enum _0ol:Lcom/google/protobuf/l1I1;

.field public static final enum _______:Lcom/google/protobuf/l1I1;

.field public static final enum ________:Lcom/google/protobuf/l1I1;

.field public static final enum _________:Lcom/google/protobuf/l1I1;

.field public static final enum __________:Lcom/google/protobuf/l1I1;

.field public static final enum _l:Lcom/google/protobuf/l1I1;

.field public static final enum _l0o:Lcom/google/protobuf/l1I1;

.field public static final enum _o:Lcom/google/protobuf/l1I1;

.field public static final enum _o0l:Lcom/google/protobuf/l1I1;

.field public static final synthetic _oo0:[Lcom/google/protobuf/l1I1;

.field public static final enum l_:Lcom/google/protobuf/l1I1;

.field public static final enum o_:Lcom/google/protobuf/l1I1;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/protobuf/l1I1;

    .line 3
    const-string v1, "EDITION_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/protobuf/l1I1;->_______:Lcom/google/protobuf/l1I1;

    .line 11
    new-instance v1, Lcom/google/protobuf/l1I1;

    .line 13
    const/16 v2, 0x384

    .line 15
    const-string v3, "EDITION_LEGACY"

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v2}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 21
    sput-object v1, Lcom/google/protobuf/l1I1;->________:Lcom/google/protobuf/l1I1;

    .line 23
    new-instance v2, Lcom/google/protobuf/l1I1;

    .line 25
    const/16 v3, 0x3e6

    .line 27
    const-string v5, "EDITION_PROTO2"

    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v3}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 33
    sput-object v2, Lcom/google/protobuf/l1I1;->_________:Lcom/google/protobuf/l1I1;

    .line 35
    new-instance v3, Lcom/google/protobuf/l1I1;

    .line 37
    const/4 v5, 0x3

    .line 38
    const/16 v7, 0x3e7

    .line 40
    const-string v8, "EDITION_PROTO3"

    .line 42
    invoke-direct {v3, v8, v5, v7}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 45
    sput-object v3, Lcom/google/protobuf/l1I1;->__________:Lcom/google/protobuf/l1I1;

    .line 47
    move v5, v4

    .line 48
    new-instance v4, Lcom/google/protobuf/l1I1;

    .line 50
    const/4 v7, 0x4

    .line 51
    const/16 v8, 0x3e8

    .line 53
    const-string v9, "EDITION_2023"

    .line 55
    invoke-direct {v4, v9, v7, v8}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 58
    sput-object v4, Lcom/google/protobuf/l1I1;->o_:Lcom/google/protobuf/l1I1;

    .line 60
    move v7, v5

    .line 61
    new-instance v5, Lcom/google/protobuf/l1I1;

    .line 63
    const/4 v8, 0x5

    .line 64
    const/16 v9, 0x3e9

    .line 66
    const-string v10, "EDITION_2024"

    .line 68
    invoke-direct {v5, v10, v8, v9}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v5, Lcom/google/protobuf/l1I1;->l_:Lcom/google/protobuf/l1I1;

    .line 73
    move v8, v6

    .line 74
    new-instance v6, Lcom/google/protobuf/l1I1;

    .line 76
    const-string v9, "EDITION_1_TEST_ONLY"

    .line 78
    const/4 v10, 0x6

    .line 79
    invoke-direct {v6, v9, v10, v7}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 82
    sput-object v6, Lcom/google/protobuf/l1I1;->_0:Lcom/google/protobuf/l1I1;

    .line 84
    new-instance v7, Lcom/google/protobuf/l1I1;

    .line 86
    const-string v9, "EDITION_2_TEST_ONLY"

    .line 88
    const/4 v10, 0x7

    .line 89
    invoke-direct {v7, v9, v10, v8}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 92
    sput-object v7, Lcom/google/protobuf/l1I1;->_o:Lcom/google/protobuf/l1I1;

    .line 94
    new-instance v8, Lcom/google/protobuf/l1I1;

    .line 96
    const/16 v9, 0x8

    .line 98
    const v10, 0x1869d

    .line 101
    const-string v11, "EDITION_99997_TEST_ONLY"

    .line 103
    invoke-direct {v8, v11, v9, v10}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 106
    sput-object v8, Lcom/google/protobuf/l1I1;->_l:Lcom/google/protobuf/l1I1;

    .line 108
    new-instance v9, Lcom/google/protobuf/l1I1;

    .line 110
    const/16 v10, 0x9

    .line 112
    const v11, 0x1869e

    .line 115
    const-string v12, "EDITION_99998_TEST_ONLY"

    .line 117
    invoke-direct {v9, v12, v10, v11}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 120
    sput-object v9, Lcom/google/protobuf/l1I1;->_o0l:Lcom/google/protobuf/l1I1;

    .line 122
    new-instance v10, Lcom/google/protobuf/l1I1;

    .line 124
    const/16 v11, 0xa

    .line 126
    const v12, 0x1869f

    .line 129
    const-string v13, "EDITION_99999_TEST_ONLY"

    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 134
    sput-object v10, Lcom/google/protobuf/l1I1;->_l0o:Lcom/google/protobuf/l1I1;

    .line 136
    new-instance v11, Lcom/google/protobuf/l1I1;

    .line 138
    const/16 v12, 0xb

    .line 140
    const v13, 0x7fffffff

    .line 143
    const-string v14, "EDITION_MAX"

    .line 145
    invoke-direct {v11, v14, v12, v13}, Lcom/google/protobuf/l1I1;-><init>(Ljava/lang/String;II)V

    .line 148
    sput-object v11, Lcom/google/protobuf/l1I1;->_0ol:Lcom/google/protobuf/l1I1;

    .line 150
    filled-new-array/range {v0 .. v11}, [Lcom/google/protobuf/l1I1;

    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/google/protobuf/l1I1;->_oo0:[Lcom/google/protobuf/l1I1;

    .line 156
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/l1I1;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lcom/google/protobuf/l1I1;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, 0x384

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const v0, 0x7fffffff

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    packed-switch p0, :pswitch_data_1

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lcom/google/protobuf/l1I1;->_l0o:Lcom/google/protobuf/l1I1;

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/l1I1;->_o0l:Lcom/google/protobuf/l1I1;

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lcom/google/protobuf/l1I1;->_l:Lcom/google/protobuf/l1I1;

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    sget-object p0, Lcom/google/protobuf/l1I1;->l_:Lcom/google/protobuf/l1I1;

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    sget-object p0, Lcom/google/protobuf/l1I1;->o_:Lcom/google/protobuf/l1I1;

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    sget-object p0, Lcom/google/protobuf/l1I1;->__________:Lcom/google/protobuf/l1I1;

    .line 43
    return-object p0

    .line 44
    :pswitch_6
    sget-object p0, Lcom/google/protobuf/l1I1;->_________:Lcom/google/protobuf/l1I1;

    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lcom/google/protobuf/l1I1;->_0ol:Lcom/google/protobuf/l1I1;

    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lcom/google/protobuf/l1I1;->________:Lcom/google/protobuf/l1I1;

    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lcom/google/protobuf/l1I1;->_o:Lcom/google/protobuf/l1I1;

    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lcom/google/protobuf/l1I1;->_0:Lcom/google/protobuf/l1I1;

    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object p0, Lcom/google/protobuf/l1I1;->_______:Lcom/google/protobuf/l1I1;

    .line 61
    return-object p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x3e6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1869d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/l1I1;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/l1I1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/l1I1;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/l1I1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/l1I1;->_oo0:[Lcom/google/protobuf/l1I1;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/l1I1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/l1I1;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/l1I1;->l:I

    .line 3
    return v0
.end method
