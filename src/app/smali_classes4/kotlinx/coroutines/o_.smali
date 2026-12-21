.class public final enum Lkotlinx/coroutines/o_;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lkotlinx/coroutines/o_;

.field public static final enum ________:Lkotlinx/coroutines/o_;

.field public static final enum _________:Lkotlinx/coroutines/o_;

.field private static final synthetic __________:[Lkotlinx/coroutines/o_;

.field public static final enum l:Lkotlinx/coroutines/o_;

.field private static final synthetic o_:Lgj/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/o_;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/o_;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 11
    new-instance v0, Lkotlinx/coroutines/o_;

    .line 13
    const-string v1, "LAZY"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/o_;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlinx/coroutines/o_;->_______:Lkotlinx/coroutines/o_;

    .line 21
    new-instance v0, Lkotlinx/coroutines/o_;

    .line 23
    const-string v1, "ATOMIC"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/o_;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lkotlinx/coroutines/o_;->________:Lkotlinx/coroutines/o_;

    .line 31
    new-instance v0, Lkotlinx/coroutines/o_;

    .line 33
    const-string v1, "UNDISPATCHED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/o_;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 41
    invoke-static {}, Lkotlinx/coroutines/o_;->o0()[Lkotlinx/coroutines/o_;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkotlinx/coroutines/o_;->__________:[Lkotlinx/coroutines/o_;

    .line 47
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkotlinx/coroutines/o_;->o_:Lgj/o;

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

.method public static synthetic OO0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private static final synthetic o0()[Lkotlinx/coroutines/o_;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 3
    sget-object v1, Lkotlinx/coroutines/o_;->_______:Lkotlinx/coroutines/o_;

    .line 5
    sget-object v2, Lkotlinx/coroutines/o_;->________:Lkotlinx/coroutines/o_;

    .line 7
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/coroutines/o_;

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
    sget-object v0, Lkotlinx/coroutines/o_;->o_:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/o_;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/coroutines/o_;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/o_;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlinx/coroutines/o_;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o_;->__________:[Lkotlinx/coroutines/o_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlinx/coroutines/o_;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final OO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "TR;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/__________;->o:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 24
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, Lvj/o0;->o(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {p1, p2, p3}, Lkotlin/coroutines/oOoO;->Oo0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 35
    return-void

    .line 36
    :cond_3
    invoke-static {p1, p2, p3}, Lvj/o;->oO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 39
    return-void

    nop
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o_;->_______:Lkotlinx/coroutines/o_;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
