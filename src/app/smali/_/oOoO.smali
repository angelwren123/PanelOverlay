.class public L_/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_/oOoO$o;,
        L_/oOoO$o0;
    }
.end annotation


# instance fields
.field public final O:Llll1/_____;

.field public final o:LI1I1I/lIlI;

.field public final o0:Llll1/_____;

.field public oO:L_/o0;

.field public oo:L_/oOoO$o0;


# direct methods
.method public constructor <init>(Llll1/_____;Llll1/_____;LI1I1I/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_/oOoO;->O:Llll1/_____;

    .line 6
    iput-object p2, p0, L_/oOoO;->o0:Llll1/_____;

    .line 8
    iput-object p3, p0, L_/oOoO;->o:LI1I1I/lIlI;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Llll1/_____;Llll1/_____;LI1I1I/lll1;LI1I1I/lll1;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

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
    const-string v1, "DualSurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p3, LI1I1I/lll1;->OO:Llll1/a1;

    .line 29
    invoke-virtual {v0}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, L_/o0O;

    .line 39
    invoke-virtual {v0}, L_/o0O;->o()L__/OoOoO;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 46
    move-result-object v5

    .line 47
    iget-boolean p3, p3, LI1I1I/lll1;->o0:Z

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p3, :cond_0

    .line 52
    move-object v6, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v6, v0

    .line 55
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, L_/o0O;

    .line 61
    invoke-virtual {p1}, L_/o0O;->o()L__/OoOoO;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, L__/OoOoO;->o0()I

    .line 68
    move-result v7

    .line 69
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, L_/o0O;

    .line 75
    invoke-virtual {p1}, L_/o0O;->o()L__/OoOoO;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, L__/OoOoO;->OO()Z

    .line 82
    move-result v8

    .line 83
    new-instance v3, LIl/oOoO;

    .line 85
    invoke-direct/range {v3 .. v8}, LIl/oOoO;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Llll1/_____;IZ)V

    .line 88
    iget-object p1, p4, LI1I1I/lll1;->OO:Llll1/a1;

    .line 90
    invoke-virtual {p1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 93
    move-result-object v5

    .line 94
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, L_/o0O;

    .line 100
    invoke-virtual {p1}, L_/o0O;->O()L__/OoOoO;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 107
    move-result-object v6

    .line 108
    iget-boolean p1, p4, LI1I1I/lll1;->o0:Z

    .line 110
    if-eqz p1, :cond_1

    .line 112
    move-object v7, p2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v7, v0

    .line 115
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, L_/o0O;

    .line 121
    invoke-virtual {p1}, L_/o0O;->O()L__/OoOoO;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, L__/OoOoO;->o0()I

    .line 128
    move-result v8

    .line 129
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, L_/o0O;

    .line 135
    invoke-virtual {p1}, L_/o0O;->O()L__/OoOoO;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, L__/OoOoO;->OO()Z

    .line 142
    move-result v9

    .line 143
    new-instance v4, LIl/oOoO;

    .line 145
    invoke-direct/range {v4 .. v9}, LIl/oOoO;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Llll1/_____;IZ)V

    .line 148
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, L_/o0O;

    .line 154
    invoke-virtual {p1}, L_/o0O;->o()L__/OoOoO;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, L__/OoOoO;->O()I

    .line 161
    move-result p1

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 168
    invoke-virtual {v2}, LI1I1I/lll1;->o()V

    .line 171
    iget-boolean p2, v2, LI1I1I/lll1;->OO0:Z

    .line 173
    const/4 p3, 0x1

    .line 174
    xor-int/2addr p2, p3

    .line 175
    const-string p4, "Consumer can only be linked once."

    .line 177
    invoke-static {p4, p2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 180
    iput-boolean p3, v2, LI1I1I/lll1;->OO0:Z

    .line 182
    move-object v5, v3

    .line 183
    iget-object v3, v2, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 185
    invoke-virtual {v3}, Llll1/b;->o0()Lze/o0O;

    .line 188
    move-result-object p2

    .line 189
    new-instance v1, LI1I1I/lI1;

    .line 191
    move-object v6, v4

    .line 192
    move v4, p1

    .line 193
    invoke-direct/range {v1 .. v6}, LI1I1I/lI1;-><init>(LI1I1I/lll1;LI1I1I/II1;ILIl/oOoO;LIl/g0;)V

    .line 196
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 199
    move-result-object p1

    .line 200
    invoke-static {p2, v1, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 203
    move-result-object p1

    .line 204
    new-instance p2, LI1I1I/I1l1;

    .line 206
    const/16 p3, 0x8

    .line 208
    invoke-direct {p2, p3, p0, v2}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 214
    move-result-object p3

    .line 215
    new-instance p4, LIlIl/O0O0O;

    .line 217
    const/4 p5, 0x0

    .line 218
    invoke-direct {p4, p5, p1, p2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-virtual {p1, p4, p3}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 224
    return-void
.end method
