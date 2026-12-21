.class public final enum Lko/oo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum _______:Lko/oo;

.field public static final enum ________:Lko/oo;

.field public static final enum _________:Lko/oo;

.field public static final enum __________:Lko/oo;

.field public static final synthetic o_:[Lko/oo;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lko/oo;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    const-string v2, "VIP_TYPE_UNKNOWN"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lko/oo;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lko/oo;->_______:Lko/oo;

    .line 12
    .line 13
    new-instance v1, Lko/oo;

    .line 14
    .line 15
    const-string v2, "VIP_TYPE_FREE"

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v4, v3}, Lko/oo;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lko/oo;->________:Lko/oo;

    .line 22
    .line 23
    new-instance v2, Lko/oo;

    .line 24
    .line 25
    const-string v3, "VIP_TYPE_PAY_1"

    .line 26
    const/4 v5, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v5, v4}, Lko/oo;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v2, Lko/oo;->_________:Lko/oo;

    .line 32
    .line 33
    new-instance v3, Lko/oo;

    .line 34
    .line 35
    const-string v4, "VIP_TYPE_PAY_2"

    .line 36
    const/4 v6, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v6, v5}, Lko/oo;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v3, Lko/oo;->__________:Lko/oo;

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v2, v3}, [Lko/oo;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lko/oo;->o_:[Lko/oo;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lko/oo;->l:I

    .line 6
    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lko/oo;
.end method

.method public static native values()[Lko/oo;
.end method
