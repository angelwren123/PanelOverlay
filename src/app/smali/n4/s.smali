.class public final Ln4/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/________;

.field private final o0:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field private final oo:Ln4/oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;Llj/OoOoO;Llj/lI;Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onComplete"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onUndeliveredElement"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "consumeMessage"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ln4/s;->o:Lkotlinx/coroutines/________;

    .line 26
    iput-object p4, p0, Ln4/s;->O:Llj/lI;

    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 v0, 0x6

    .line 30
    const v1, 0x7fffffff

    .line 33
    invoke-static {v1, p4, p4, v0, p4}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, Ln4/s;->o0:Lkotlinx/coroutines/channels/o0o0;

    .line 39
    new-instance p4, Ln4/oo;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p4, v0}, Ln4/oo;-><init>(I)V

    .line 45
    iput-object p4, p0, Ln4/s;->oo:Ln4/oo;

    .line 47
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 50
    move-result-object p1

    .line 51
    sget-object p4, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 53
    invoke-interface {p1, p4}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 59
    if-eqz p1, :cond_0

    .line 61
    new-instance p4, Ln4/q;

    .line 63
    invoke-direct {p4, p2, p0, p3}, Ln4/q;-><init>(Llj/OoOoO;Ln4/s;Llj/lI;)V

    .line 66
    invoke-interface {p1, p4}, Lkotlinx/coroutines/b0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 69
    :cond_0
    return-void
.end method

.method public static final synthetic O(Ln4/s;)Lkotlinx/coroutines/channels/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/s;->o0:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Ln4/s;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/s;->O:Llj/lI;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Ln4/s;)Ln4/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/s;->oo:Ln4/oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ln4/s;)Lkotlinx/coroutines/________;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/s;->o:Lkotlinx/coroutines/________;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final oO(Ln4/h$o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln4/s;->o0:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lkotlinx/coroutines/channels/l1;

    .line 19
    const-string v0, "Channel was closed normally"

    .line 21
    invoke-direct {p1, v0}, Lkotlinx/coroutines/channels/l1;-><init>(Ljava/lang/String;)V

    .line 24
    :cond_0
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Ln4/s;->oo:Ln4/oo;

    .line 33
    invoke-virtual {p1}, Ln4/oo;->o0()I

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    iget-object v0, p0, Ln4/s;->o:Lkotlinx/coroutines/________;

    .line 41
    new-instance v3, Ln4/r;

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {v3, p0, p1}, Ln4/r;-><init>(Ln4/s;Lkotlin/coroutines/o0O;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string v0, "Check failed."

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method
