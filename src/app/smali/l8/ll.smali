.class public final Ll8/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll8/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/ll$o;
    }
.end annotation


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private final l:Ls8/oo;


# direct methods
.method public constructor <init>(Ls8/oo;Ljava/lang/String;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/oo;",
            "Ljava/lang/String;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/ll;->l:Ls8/oo;

    .line 3
    iput-object p2, p0, Ll8/ll;->_______:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ll8/ll;->________:Llj/lI;

    .line 5
    new-instance p1, Lh/y;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Ll8/ll;->_________:Lkotlin/I;

    return-void
.end method

.method public synthetic constructor <init>(Ls8/oo;Ljava/lang/String;Llj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ll8/ll;-><init>(Ls8/oo;Ljava/lang/String;Llj/lI;)V

    return-void
.end method

.method public static o(Ll8/ll;)Ls8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/ll;->l:Ls8/oo;

    .line 3
    iget-object p0, p0, Ll8/ll;->_______:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p0}, Ls8/oo;->o(Ljava/lang/String;)Ls8/o0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/ll;->_________:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ll8/ll;->_________:Lkotlin/I;

    .line 11
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ls8/o0;

    .line 17
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    :cond_0
    return-void
.end method

.method public o_(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ll8/ll$o;->_______:Ll8/ll$o$o;

    .line 7
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ll8/ll$o;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ll8/ll$o;->O0O0()Ll8/O0O0O;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p2, p1, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ll8/O0O0O;

    .line 31
    iget-object v1, p0, Ll8/ll;->________:Llj/lI;

    .line 33
    iget-object v2, p0, Ll8/ll;->_________:Lkotlin/I;

    .line 35
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ls8/o0;

    .line 41
    invoke-direct {p1, v1, v2}, Ll8/O0O0O;-><init>(Llj/lI;Ls8/o0;)V

    .line 44
    new-instance v1, Ll8/ll$o;

    .line 46
    invoke-direct {v1, p1}, Ll8/ll$o;-><init>(Ll8/O0O0O;)V

    .line 49
    new-instance v2, L_0ol/oo;

    .line 51
    const/16 v3, 0x17

    .line 53
    invoke-direct {v2, p2, p1, v0, v3}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 56
    invoke-static {v1, v2, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
