.class public final enum Llll1/____;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Llll1/____;

.field public static final enum _______:Llll1/____;

.field public static final enum ________:Llll1/____;

.field public static final enum _________:Llll1/____;

.field public static final enum __________:Llll1/____;

.field public static final synthetic _l:[Llll1/____;

.field public static final enum _o:Llll1/____;

.field public static final enum l_:Llll1/____;

.field public static final enum o_:Llll1/____;


# instance fields
.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llll1/____;

    .line 3
    const-string v1, "RELEASED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 9
    sput-object v0, Llll1/____;->_______:Llll1/____;

    .line 11
    new-instance v1, Llll1/____;

    .line 13
    const-string v3, "RELEASING"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 19
    sput-object v1, Llll1/____;->________:Llll1/____;

    .line 21
    move v3, v2

    .line 22
    new-instance v2, Llll1/____;

    .line 24
    const-string v5, "CLOSED"

    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v5, v6, v3}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 30
    sput-object v2, Llll1/____;->_________:Llll1/____;

    .line 32
    move v5, v3

    .line 33
    new-instance v3, Llll1/____;

    .line 35
    const-string v6, "PENDING_OPEN"

    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-direct {v3, v6, v7, v5}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 41
    sput-object v3, Llll1/____;->__________:Llll1/____;

    .line 43
    move v5, v4

    .line 44
    new-instance v4, Llll1/____;

    .line 46
    const-string v6, "CLOSING"

    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v4, v6, v7, v5}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 52
    sput-object v4, Llll1/____;->o_:Llll1/____;

    .line 54
    move v6, v5

    .line 55
    new-instance v5, Llll1/____;

    .line 57
    const-string v7, "OPENING"

    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v5, v7, v8, v6}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 63
    sput-object v5, Llll1/____;->l_:Llll1/____;

    .line 65
    move v7, v6

    .line 66
    new-instance v6, Llll1/____;

    .line 68
    const-string v8, "OPEN"

    .line 70
    const/4 v9, 0x6

    .line 71
    invoke-direct {v6, v8, v9, v7}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 74
    sput-object v6, Llll1/____;->_0:Llll1/____;

    .line 76
    move v8, v7

    .line 77
    new-instance v7, Llll1/____;

    .line 79
    const-string v9, "CONFIGURED"

    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v7, v9, v10, v8}, Llll1/____;-><init>(Ljava/lang/String;IZ)V

    .line 85
    sput-object v7, Llll1/____;->_o:Llll1/____;

    .line 87
    filled-new-array/range {v0 .. v7}, [Llll1/____;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Llll1/____;->_l:[Llll1/____;

    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Llll1/____;->l:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llll1/____;
    .locals 1

    .line 1
    const-class v0, Llll1/____;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llll1/____;

    .line 9
    return-object p0
.end method

.method public static values()[Llll1/____;
    .locals 1

    .line 1
    sget-object v0, Llll1/____;->_l:[Llll1/____;

    .line 3
    invoke-virtual {v0}, [Llll1/____;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llll1/____;

    .line 9
    return-object v0
.end method
