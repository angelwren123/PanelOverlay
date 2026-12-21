.class public final enum Lkotlinx/coroutines/selects/Il;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lkotlinx/coroutines/selects/Il;

.field public static final enum ________:Lkotlinx/coroutines/selects/Il;

.field public static final enum _________:Lkotlinx/coroutines/selects/Il;

.field private static final synthetic __________:[Lkotlinx/coroutines/selects/Il;

.field public static final enum l:Lkotlinx/coroutines/selects/Il;

.field private static final synthetic o_:Lgj/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/Il;

    .line 3
    const-string v1, "SUCCESSFUL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/Il;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlinx/coroutines/selects/Il;->l:Lkotlinx/coroutines/selects/Il;

    .line 11
    new-instance v0, Lkotlinx/coroutines/selects/Il;

    .line 13
    const-string v1, "REREGISTER"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/Il;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlinx/coroutines/selects/Il;->_______:Lkotlinx/coroutines/selects/Il;

    .line 21
    new-instance v0, Lkotlinx/coroutines/selects/Il;

    .line 23
    const-string v1, "CANCELLED"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/Il;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lkotlinx/coroutines/selects/Il;->________:Lkotlinx/coroutines/selects/Il;

    .line 31
    new-instance v0, Lkotlinx/coroutines/selects/Il;

    .line 33
    const-string v1, "ALREADY_SELECTED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/Il;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lkotlinx/coroutines/selects/Il;->_________:Lkotlinx/coroutines/selects/Il;

    .line 41
    invoke-static {}, Lkotlinx/coroutines/selects/Il;->o0()[Lkotlinx/coroutines/selects/Il;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkotlinx/coroutines/selects/Il;->__________:[Lkotlinx/coroutines/selects/Il;

    .line 47
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkotlinx/coroutines/selects/Il;->o_:Lgj/o;

    .line 53
    return-void

    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic o0()[Lkotlinx/coroutines/selects/Il;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/Il;->l:Lkotlinx/coroutines/selects/Il;

    .line 3
    sget-object v1, Lkotlinx/coroutines/selects/Il;->_______:Lkotlinx/coroutines/selects/Il;

    .line 5
    sget-object v2, Lkotlinx/coroutines/selects/Il;->________:Lkotlinx/coroutines/selects/Il;

    .line 7
    sget-object v3, Lkotlinx/coroutines/selects/Il;->_________:Lkotlinx/coroutines/selects/Il;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/coroutines/selects/Il;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method

.method public static oO()Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/Il;->o_:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/selects/Il;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/coroutines/selects/Il;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/selects/Il;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlinx/coroutines/selects/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/Il;->__________:[Lkotlinx/coroutines/selects/Il;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlinx/coroutines/selects/Il;

    .line 9
    return-object v0

    nop
.end method
