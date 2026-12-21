.class public final enum Lxk/oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Lxk/oo;

.field public static final _______:Lxk/o0;

.field public static final enum ________:Lxk/oo;

.field public static final enum _________:Lxk/oo;

.field public static final enum __________:Lxk/oo;

.field public static final synthetic _o:[Lxk/oo;

.field public static final enum l_:Lxk/oo;

.field public static final enum o_:Lxk/oo;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lxk/oo;

    .line 3
    const-string v1, "NO_ERROR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxk/oo;->________:Lxk/oo;

    .line 11
    new-instance v1, Lxk/oo;

    .line 13
    const-string v2, "PROTOCOL_ERROR"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxk/oo;->_________:Lxk/oo;

    .line 21
    new-instance v2, Lxk/oo;

    .line 23
    const-string v3, "INTERNAL_ERROR"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lxk/oo;->__________:Lxk/oo;

    .line 31
    new-instance v3, Lxk/oo;

    .line 33
    const-string v4, "FLOW_CONTROL_ERROR"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lxk/oo;->o_:Lxk/oo;

    .line 41
    new-instance v4, Lxk/oo;

    .line 43
    const-string v5, "SETTINGS_TIMEOUT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 49
    new-instance v5, Lxk/oo;

    .line 51
    const-string v6, "STREAM_CLOSED"

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7, v7}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 57
    new-instance v6, Lxk/oo;

    .line 59
    const-string v7, "FRAME_SIZE_ERROR"

    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8, v8}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 65
    new-instance v7, Lxk/oo;

    .line 67
    const-string v8, "REFUSED_STREAM"

    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9, v9}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 73
    sput-object v7, Lxk/oo;->l_:Lxk/oo;

    .line 75
    new-instance v8, Lxk/oo;

    .line 77
    const-string v9, "CANCEL"

    .line 79
    const/16 v10, 0x8

    .line 81
    invoke-direct {v8, v9, v10, v10}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 84
    sput-object v8, Lxk/oo;->_0:Lxk/oo;

    .line 86
    new-instance v9, Lxk/oo;

    .line 88
    const-string v10, "COMPRESSION_ERROR"

    .line 90
    const/16 v11, 0x9

    .line 92
    invoke-direct {v9, v10, v11, v11}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 95
    new-instance v10, Lxk/oo;

    .line 97
    const-string v11, "CONNECT_ERROR"

    .line 99
    const/16 v12, 0xa

    .line 101
    invoke-direct {v10, v11, v12, v12}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 104
    new-instance v11, Lxk/oo;

    .line 106
    const-string v12, "ENHANCE_YOUR_CALM"

    .line 108
    const/16 v13, 0xb

    .line 110
    invoke-direct {v11, v12, v13, v13}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 113
    new-instance v12, Lxk/oo;

    .line 115
    const-string v13, "INADEQUATE_SECURITY"

    .line 117
    const/16 v14, 0xc

    .line 119
    invoke-direct {v12, v13, v14, v14}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 122
    new-instance v13, Lxk/oo;

    .line 124
    const-string v14, "HTTP_1_1_REQUIRED"

    .line 126
    const/16 v15, 0xd

    .line 128
    invoke-direct {v13, v14, v15, v15}, Lxk/oo;-><init>(Ljava/lang/String;II)V

    .line 131
    filled-new-array/range {v0 .. v13}, [Lxk/oo;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lxk/oo;->_o:[Lxk/oo;

    .line 137
    new-instance v0, Lxk/o0;

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, v1}, Lxk/o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 143
    sput-object v0, Lxk/oo;->_______:Lxk/o0;

    .line 145
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxk/oo;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk/oo;
    .locals 1

    .line 1
    const-class v0, Lxk/oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk/oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxk/oo;
    .locals 1

    .line 1
    sget-object v0, Lxk/oo;->_o:[Lxk/oo;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxk/oo;

    .line 9
    return-object v0

    nop
.end method
