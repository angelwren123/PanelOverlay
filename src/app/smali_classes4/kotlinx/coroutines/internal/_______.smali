.class public abstract Lkotlinx/coroutines/internal/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lkotlinx/coroutines/internal/___;

.field private static final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkb/o0;

    .line 12
    const/16 v1, 0x18

    .line 14
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/internal/_______;->O:Llj/lI;

    .line 19
    new-instance v0, Lkb/o0;

    .line 21
    const/16 v1, 0x19

    .line 23
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 26
    sput-object v0, Lkotlinx/coroutines/internal/_______;->o0:Llj/lI;

    .line 28
    new-instance v0, Lkb/o0;

    .line 30
    const/16 v1, 0x1a

    .line 32
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 35
    sput-object v0, Lkotlinx/coroutines/internal/_______;->oo:Llj/lI;

    .line 37
    return-void

    nop
.end method

.method public static synthetic O(Ljava/lang/Object;Lkotlin/coroutines/O0O0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->oo(Ljava/lang/Object;Lkotlin/coroutines/O0O0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final OO(Lkotlin/coroutines/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lkotlinx/coroutines/internal/_______;->O:Llj/lI;

    .line 8
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    return-object p0

    nop
.end method

.method public static final Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/_0;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lkotlinx/coroutines/internal/_0;

    .line 12
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/_0;->O(Lkotlin/coroutines/l;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    sget-object v1, Lkotlinx/coroutines/internal/_______;->o0:Llj/lI;

    .line 19
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v0, Lkotlinx/coroutines/c1;

    .line 30
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/c1;->_0(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 33
    return-void

    nop
.end method

.method public static final Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/internal/_______;->OO(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p0, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lkotlinx/coroutines/internal/_0;

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/_0;-><init>(Lkotlin/coroutines/l;I)V

    .line 32
    sget-object p1, Lkotlinx/coroutines/internal/_______;->oo:Llj/lI;

    .line 34
    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Lkotlinx/coroutines/c1;

    .line 46
    invoke-interface {p1, p0}, Lkotlinx/coroutines/c1;->F(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static synthetic o(Lkotlinx/coroutines/c1;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/c1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->oO(Lkotlinx/coroutines/c1;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/c1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(Lkotlinx/coroutines/internal/_0;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/internal/_0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->o0O(Lkotlinx/coroutines/internal/_0;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/internal/_0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0O(Lkotlinx/coroutines/internal/_0;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/internal/_0;
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/c1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/c1;

    .line 7
    iget-object v0, p0, Lkotlinx/coroutines/internal/_0;->o:Lkotlin/coroutines/l;

    .line 9
    invoke-interface {p1, v0}, Lkotlinx/coroutines/c1;->F(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/internal/_0;->o(Lkotlinx/coroutines/c1;Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-object p0
.end method

.method private static final oO(Lkotlinx/coroutines/c1;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/c1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/c1;",
            "Lkotlin/coroutines/O0O0O;",
            ")",
            "Lkotlinx/coroutines/c1;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of p0, p1, Lkotlinx/coroutines/c1;

    .line 6
    if-eqz p0, :cond_1

    .line 8
    check-cast p1, Lkotlinx/coroutines/c1;

    .line 10
    return-object p1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private static final oo(Ljava/lang/Object;Lkotlin/coroutines/O0O0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/c1;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    instance-of v0, p0, Ljava/lang/Integer;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p0, v0

    .line 22
    :goto_1
    if-nez p0, :cond_2

    .line 24
    return-object p1

    .line 25
    :cond_2
    add-int/2addr p0, v0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    :cond_3
    return-object p0
.end method
