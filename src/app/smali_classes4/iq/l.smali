.class public final enum Liq/l;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:[Liq/l;

.field public static final enum _______:Liq/l;

.field public static final enum ________:Liq/l;

.field public static final enum _________:Liq/l;

.field public static final enum __________:Liq/l;

.field public static final enum l:Liq/l;

.field public static final enum l_:Liq/l;

.field public static final enum o_:Liq/l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Liq/l;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Liq/l;->l:Liq/l;

    .line 11
    new-instance v1, Liq/l;

    .line 13
    const-string v2, "TYPE_CLIENT"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Liq/l;->_______:Liq/l;

    .line 21
    new-instance v2, Liq/l;

    .line 23
    const-string v3, "TYPE_APP"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Liq/l;->________:Liq/l;

    .line 31
    new-instance v3, Liq/l;

    .line 33
    const-string v4, "TYPE_ASSIST"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Liq/l;->_________:Liq/l;

    .line 41
    new-instance v4, Liq/l;

    .line 43
    const-string v5, "TYPE_TOOL"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Liq/l;->__________:Liq/l;

    .line 51
    new-instance v5, Liq/l;

    .line 53
    const-string v6, "TYPE_SERVICE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Liq/l;->o_:Liq/l;

    .line 61
    new-instance v6, Liq/l;

    .line 63
    const-string v7, "TYPE_ANALYZE"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Liq/l;->l_:Liq/l;

    .line 71
    filled-new-array/range {v0 .. v6}, [Liq/l;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Liq/l;->_0:[Liq/l;

    .line 77
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 80
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liq/l;
    .locals 1

    .line 1
    const-class v0, Liq/l;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liq/l;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Liq/l;
    .locals 1

    .line 1
    sget-object v0, Liq/l;->_0:[Liq/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liq/l;

    .line 9
    return-object v0

    nop
.end method
