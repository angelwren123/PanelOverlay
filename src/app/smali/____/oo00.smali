.class public final L____/oo00;
.super Llll1/e;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:LI/ll;


# direct methods
.method public constructor <init>(Llll1/I1I1I;LI/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llll1/e;-><init>(Llll1/I1I1I;)V

    .line 4
    iput-object p2, p0, L____/oo00;->o0:LI/ll;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO(IILjava/util/List;)Lze/o0O;
    .locals 3

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    const-string v1, "Only support one capture config."

    .line 13
    invoke-static {v1, p2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 16
    iget-object p2, p0, Llll1/e;->O:Llll1/I1I1I;

    .line 18
    invoke-interface {p2, p1}, Llll1/I1I1I;->Oo0(I)Lze/o0O;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 25
    move-result-object p2

    .line 26
    new-instance v1, LIlIl/o0o0;

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2, p1}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 32
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {p2, v1, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 39
    move-result-object p2

    .line 40
    new-instance v1, LI1I1I/o0O;

    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-direct {v1, v2, p0, p3}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 49
    move-result-object p3

    .line 50
    invoke-static {p2, v1, p3}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 53
    move-result-object p2

    .line 54
    new-instance p3, LIlIl/o0o0;

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p3, v1, p1}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 60
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2, p3, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 74
    new-instance p2, LIlIl/lI;

    .line 76
    new-instance p3, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p3, v0, p1}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 88
    return-object p2
.end method
