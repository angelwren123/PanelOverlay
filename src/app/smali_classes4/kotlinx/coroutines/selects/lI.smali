.class public abstract Lkotlinx/coroutines/selects/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x0

.field private static final OO:Lkotlinx/coroutines/internal/___;

.field private static final OO0:Lkotlinx/coroutines/internal/___;

.field private static final Oo:Lkotlinx/coroutines/internal/___;

.field private static final Oo0:Lkotlinx/coroutines/internal/___;

.field private static final o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static final o0:I = 0x1

.field private static final o0O:Lkotlinx/coroutines/internal/___;

.field private static final oO:I = 0x3

.field private static final oo:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/ll;->l:Lkotlinx/coroutines/selects/ll;

    .line 3
    sput-object v0, Lkotlinx/coroutines/selects/lI;->o:Llj/Il;

    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 7
    const-string v1, "STATE_REG"

    .line 9
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 12
    sput-object v0, Lkotlinx/coroutines/selects/lI;->Oo:Lkotlinx/coroutines/internal/___;

    .line 14
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 16
    const-string v1, "STATE_COMPLETED"

    .line 18
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 21
    sput-object v0, Lkotlinx/coroutines/selects/lI;->OO:Lkotlinx/coroutines/internal/___;

    .line 23
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 25
    const-string v1, "STATE_CANCELLED"

    .line 27
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 30
    sput-object v0, Lkotlinx/coroutines/selects/lI;->o0O:Lkotlinx/coroutines/internal/___;

    .line 32
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 34
    const-string v1, "NO_RESULT"

    .line 36
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 39
    sput-object v0, Lkotlinx/coroutines/selects/lI;->Oo0:Lkotlinx/coroutines/internal/___;

    .line 41
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 45
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 48
    sput-object v0, Lkotlinx/coroutines/selects/lI;->OO0:Lkotlinx/coroutines/internal/___;

    .line 50
    return-void
.end method

.method public static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final O00(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OoOoO;

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/selects/OoOoO;-><init>(Lkotlin/coroutines/l;)V

    .line 10
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/selects/OoOoO;->OoOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final synthetic OO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->Oo0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic OO0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->Oo:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo()Llj/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->o:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->OO:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic o0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o00()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->OO0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0O()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/lI;->o0O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final o0o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlinx/coroutines/selects/OoOoO;

    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final synthetic oO(I)Lkotlinx/coroutines/selects/Il;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/selects/lI;->oo(I)Lkotlinx/coroutines/selects/Il;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oOoO(Lkotlinx/coroutines/lI;Llj/Il;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            "Llj/Il;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Lkotlinx/coroutines/lI;->l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/lI;->_________(Ljava/lang/Object;)V

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static final oo(I)Lkotlinx/coroutines/selects/Il;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    sget-object p0, Lkotlinx/coroutines/selects/Il;->_________:Lkotlinx/coroutines/selects/Il;

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Unexpected internal result: "

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Lkotlinx/coroutines/selects/Il;->________:Lkotlinx/coroutines/selects/Il;

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lkotlinx/coroutines/selects/Il;->_______:Lkotlinx/coroutines/selects/Il;

    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lkotlinx/coroutines/selects/Il;->l:Lkotlinx/coroutines/selects/Il;

    .line 47
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lkotlinx/coroutines/lI;Llj/Il;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/lI;->oOoO(Lkotlinx/coroutines/lI;Llj/Il;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method
