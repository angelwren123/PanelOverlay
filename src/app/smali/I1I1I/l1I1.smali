.class public LI1I1I/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1I1I/l1I1$o;,
        LI1I1I/l1I1$o0;
    }
.end annotation


# instance fields
.field public final O:Llll1/_____;

.field public final o:LI1I1I/lIlI;

.field public o0:LI1I1I/l1I1$o0;


# direct methods
.method public constructor <init>(Llll1/_____;LI1I1I/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1I1I/l1I1;->O:Llll1/_____;

    .line 6
    iput-object p2, p0, LI1I1I/l1I1;->o:LI1I1I/lIlI;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(LI1I1I/lll1;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LI1I1I/lll1;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "     -> outputEdge = "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p1, LI1I1I/lll1;->OO:Llll1/a1;

    .line 29
    invoke-virtual {v0}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, L__/OoOoO;

    .line 39
    invoke-virtual {v0}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 42
    move-result-object v5

    .line 43
    iget-boolean p1, p1, LI1I1I/lll1;->o0:Z

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, LI1I1I/l1I1;->O:Llll1/_____;

    .line 50
    move-object v6, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v6, v0

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, L__/OoOoO;

    .line 59
    invoke-virtual {p1}, L__/OoOoO;->o0()I

    .line 62
    move-result v7

    .line 63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, L__/OoOoO;

    .line 69
    invoke-virtual {p1}, L__/OoOoO;->OO()Z

    .line 72
    move-result v8

    .line 73
    new-instance v3, LIl/oOoO;

    .line 75
    invoke-direct/range {v3 .. v8}, LIl/oOoO;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Llll1/_____;IZ)V

    .line 78
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, L__/OoOoO;

    .line 84
    invoke-virtual {p1}, L__/OoOoO;->O()I

    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 94
    invoke-virtual {v2}, LI1I1I/lll1;->o()V

    .line 97
    iget-boolean p1, v2, LI1I1I/lll1;->OO0:Z

    .line 99
    const/4 p2, 0x1

    .line 100
    xor-int/2addr p1, p2

    .line 101
    const-string v1, "Consumer can only be linked once."

    .line 103
    invoke-static {v1, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 106
    iput-boolean p2, v2, LI1I1I/lll1;->OO0:Z

    .line 108
    move-object v5, v3

    .line 109
    iget-object v3, v2, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 111
    invoke-virtual {v3}, Llll1/b;->o0()Lze/o0O;

    .line 114
    move-result-object p1

    .line 115
    new-instance v1, LI1I1I/lI1;

    .line 117
    move-object v6, v0

    .line 118
    invoke-direct/range {v1 .. v6}, LI1I1I/lI1;-><init>(LI1I1I/lll1;LI1I1I/II1;ILIl/oOoO;LIl/g0;)V

    .line 121
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v1, p2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 128
    move-result-object p1

    .line 129
    new-instance p2, LI1I1I/I1l1;

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {p2, v0, p0, v2}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 138
    move-result-object v0

    .line 139
    new-instance v1, LIlIl/O0O0O;

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v1, v2, p1, p2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {p1, v1, v0}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 148
    return-void
.end method
