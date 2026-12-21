.class public final LI1l1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/OoOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1l1/o0O$o;
    }
.end annotation


# instance fields
.field public _0:LIl/u0;

.field public final _0_o_O:LlIlIl/o0O;

.field public _0ol:Z

.field public _11l:L____/Oo0;

.field public final _1_l_I:LI1l1/I;

.field public final _______:Llll1/Oo0;

.field public final ________:Llll1/u1;

.field public final _________:LIl/ll1;

.field public final __________:Ljava/util/ArrayList;

.field public _l:Landroid/util/Range;

.field public final _l0o:Ljava/lang/Object;

.field public final _lI1_:LIl/___;

.field public _ll1:LIl/r0;

.field public _o:Ljava/util/List;

.field public final _o0l:Llll1/lIlI;

.field public final _oO0_:LIl/___;

.field public _oo0:Llll1/_0_o_O;

.field public final l:Llll1/Oo0;

.field public final l_:LII/o;

.field public final o_:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Llll1/_____;LII/o;LI1l1/I;Llll1/u1;)V
    .locals 10

    .line 1
    new-instance v3, Llll1/o0O;

    .line 2
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    move-result-object v0

    .line 3
    sget-object v1, Llll1/l1I1;->o:Llll1/I1l1;

    .line 4
    invoke-direct {v3, v0, v1}, Llll1/o0O;-><init>(Llll1/___;Llll1/lIlI;)V

    const/4 v4, 0x0

    sget-object v5, LIl/___;->o0:LIl/___;

    const/4 v2, 0x0

    move-object v6, v5

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    .line 5
    invoke-direct/range {v0 .. v9}, LI1l1/o0O;-><init>(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;LII/o;LI1l1/I;Llll1/u1;)V

    return-void
.end method

.method public constructor <init>(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;LII/o;LI1l1/I;Llll1/u1;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LI1l1/o0O;->_o:Ljava/util/List;

    .line 10
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    iput-object v0, p0, LI1l1/o0O;->_l:Landroid/util/Range;

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LI1l1/o0O;->_0ol:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LI1l1/o0O;->_oo0:Llll1/_0_o_O;

    .line 14
    new-instance v1, LlIlIl/o0O;

    invoke-direct {v1}, LlIlIl/o0O;-><init>()V

    iput-object v1, p0, LI1l1/o0O;->_0_o_O:LlIlIl/o0O;

    .line 15
    iget-object v1, p3, Llll1/o0O;->o0:Llll1/lIlI;

    .line 16
    iput-object v1, p0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 17
    new-instance v1, Llll1/Oo0;

    invoke-direct {v1, p1, p3}, Llll1/Oo0;-><init>(Llll1/_____;Llll1/o0O;)V

    iput-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    .line 18
    new-instance p1, Llll1/Oo0;

    invoke-direct {p1, p2, p4}, Llll1/Oo0;-><init>(Llll1/_____;Llll1/o0O;)V

    iput-object p1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    goto :goto_0

    .line 19
    :cond_0
    iput-object v0, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 20
    :goto_0
    iput-object p5, p0, LI1l1/o0O;->_oO0_:LIl/___;

    .line 21
    iput-object p6, p0, LI1l1/o0O;->_lI1_:LIl/___;

    .line 22
    iput-object p7, p0, LI1l1/o0O;->l_:LII/o;

    .line 23
    iput-object p9, p0, LI1l1/o0O;->________:Llll1/u1;

    .line 24
    invoke-static {p3, p4}, LIl/ll1;->O(Llll1/o0O;Llll1/o0O;)LIl/ll1;

    move-result-object p1

    iput-object p1, p0, LI1l1/o0O;->_________:LIl/ll1;

    .line 25
    iput-object p8, p0, LI1l1/o0O;->_1_l_I:LI1l1/I;

    return-void
.end method

.method public static II(Ljava/util/List;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LIl/r0;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance p0, Ljava/lang/ClassCastException;

    .line 45
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    throw p0

    .line 49
    :cond_1
    return-object v0
.end method

.method public static Il(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LIl/r0;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 40
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-object v2, v1, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static O0oo(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 18
    invoke-static {v1, v0}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 55
    return-object p0
.end method

.method public static OoOoO(Ljava/util/List;Llll1/u1;Llll1/u1;ILandroid/util/Range;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LIl/r0;

    .line 22
    instance-of v2, v1, L____/Oo0;

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, L____/Oo0;

    .line 30
    new-instance v4, LIl/u;

    .line 32
    invoke-direct {v4}, LIl/u;-><init>()V

    .line 35
    new-instance v5, Llll1/f0;

    .line 37
    iget-object v4, v4, LIl/u;->l:Llll1/z;

    .line 39
    invoke-static {v4}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v5, v4}, Llll1/f0;-><init>(Llll1/e0;)V

    .line 46
    invoke-static {v5}, Llll1/m;->OoOo(Llll1/m;)V

    .line 49
    new-instance v4, LIl/x;

    .line 51
    invoke-direct {v4, v5}, LIl/r0;-><init>(Llll1/r1;)V

    .line 54
    sget-object v5, LIl/x;->oOoOo:LlIlI/oo;

    .line 56
    iput-object v5, v4, LIl/x;->O0O0:Ljava/util/concurrent/Executor;

    .line 58
    invoke-virtual {v4, v3, p1}, LIl/x;->Oo(ZLlll1/u1;)Llll1/r1;

    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_0

    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v3}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 69
    move-result-object v3

    .line 70
    sget-object v4, LI1l1/II;->o0:Llll1/oOoO;

    .line 72
    iget-object v5, v3, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 74
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v2, v3}, L____/Oo0;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyg/oo;

    .line 83
    invoke-virtual {v2}, Lyg/oo;->oo()Llll1/r1;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1, v3, p1}, LIl/r0;->Oo(ZLlll1/u1;)Llll1/r1;

    .line 91
    move-result-object v2

    .line 92
    :goto_1
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v1, v3, p2}, LIl/r0;->Oo(ZLlll1/u1;)Llll1/r1;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 99
    invoke-static {v3}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 107
    move-result-object v3

    .line 108
    :goto_2
    sget-object v4, Llll1/r1;->lI:Llll1/oOoO;

    .line 110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v4, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 117
    sget-object v4, Llll1/a1;->o:Landroid/util/Range;

    .line 119
    invoke-virtual {v4, p4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 125
    sget-object v4, Llll1/r1;->Il:Llll1/oOoO;

    .line 127
    sget-object v5, Llll1/_lI1_;->_______:Llll1/_lI1_;

    .line 129
    invoke-virtual {v3, v4, v5, p4}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 132
    sget-object v4, Llll1/r1;->II:Llll1/oOoO;

    .line 134
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v3, v4, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 139
    :cond_3
    invoke-virtual {v1, v3}, LIl/r0;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Llll1/q1;->oo()Llll1/r1;

    .line 146
    move-result-object v3

    .line 147
    new-instance v4, LI1l1/Oo0;

    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object v2, v4, LI1l1/Oo0;->o:Llll1/r1;

    .line 154
    iput-object v3, v4, LI1l1/Oo0;->O:Llll1/r1;

    .line 156
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_4
    return-object v0
.end method

.method public static ll(LIl/r0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    iget-object v1, p0, LIl/r0;->OO:Llll1/r1;

    .line 6
    sget-object v2, Llll1/r1;->lI1:Llll1/oOoO;

    .line 8
    invoke-interface {v1, v2}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object p0, p0, LIl/r0;->OO:Llll1/r1;

    .line 16
    invoke-interface {p0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Llll1/t1;->_________:Llll1/t1;

    .line 22
    if-ne p0, v1, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, " UseCase does not have capture type."

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string v1, "CameraUseCaseAdapter"

    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_1
    return v0
.end method

.method public static oO(Ljava/util/LinkedHashSet;Lll1/o0O;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LIl/r0;

    .line 22
    iget-object v2, v1, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lll1/o0O;->o()Ljava/util/Set;

    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    :goto_1
    if-eqz v3, :cond_1

    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 40
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    :cond_1
    iput-object v2, v1, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method

.method public static oo00()LIl/d;
    .locals 10

    .line 1
    new-instance v0, LIl/_lI1_;

    .line 3
    invoke-direct {v0}, LIl/_lI1_;-><init>()V

    .line 6
    sget-object v1, LI1l1/II;->O:Llll1/oOoO;

    .line 8
    iget-object v0, v0, LIl/_lI1_;->l:Llll1/z;

    .line 10
    const-string v2, "ImageCapture-Extra"

    .line 12
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 15
    const/16 v1, 0x100

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x20

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Llll1/j;->ll11:Llll1/oOoO;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v3, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 43
    invoke-virtual {v0, v1, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v3, LIl/d;->I:LIl/_0_o_O;

    .line 49
    sget-object v3, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 51
    invoke-virtual {v0, v3, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v9

    .line 59
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 65
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 67
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0, v3, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 85
    sget-object v3, Llll1/k;->OO0:Llll1/oOoO;

    .line 87
    invoke-virtual {v0, v3, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 90
    sget-object v2, Llll1/k;->oo0:Llll1/oOoO;

    .line 92
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v3, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 110
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 112
    const/16 v2, 0x1005

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 121
    sget-object v1, Llll1/k;->o00:Llll1/oOoO;

    .line 123
    sget-object v2, LIl/____;->o0:LIl/____;

    .line 125
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object v2, Llll1/k;->OO0:Llll1/oOoO;

    .line 131
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 134
    :goto_0
    new-instance v1, Llll1/j;

    .line 136
    invoke-static {v0}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Llll1/j;-><init>(Llll1/e0;)V

    .line 143
    invoke-static {v1}, Llll1/m;->OoOo(Llll1/m;)V

    .line 146
    new-instance v2, LIl/d;

    .line 148
    invoke-direct {v2, v1}, LIl/d;-><init>(Llll1/j;)V

    .line 151
    sget-object v1, Llll1/m;->O0O0:Llll1/oOoO;

    .line 153
    invoke-virtual {v0, v1, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/util/Size;

    .line 159
    if-eqz v1, :cond_4

    .line 161
    new-instance v3, Landroid/util/Rational;

    .line 163
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 166
    move-result v8

    .line 167
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 170
    move-result v1

    .line 171
    invoke-direct {v3, v8, v1}, Landroid/util/Rational;-><init>(II)V

    .line 174
    :cond_4
    sget-object v1, LI1l1/oOoO;->o:Llll1/oOoO;

    .line 176
    invoke-static {}, LIl/o0O;->oOoOo()Lo0Oo/_0;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v1, v3}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 186
    const-string v3, "The IO executor can\'t be null"

    .line 188
    invoke-static {v1, v3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    sget-object v1, Llll1/j;->I1l1:Llll1/oOoO;

    .line 193
    iget-object v3, v0, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 195
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 201
    invoke-virtual {v0, v1}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 207
    if-eqz v1, :cond_7

    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v3

    .line 219
    if-eq v3, v5, :cond_5

    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v3

    .line 225
    if-eq v3, v7, :cond_5

    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result v3

    .line 231
    if-ne v3, v6, :cond_7

    .line 233
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    move-result v1

    .line 237
    if-ne v1, v7, :cond_8

    .line 239
    sget-object v1, Llll1/j;->__:Llll1/oOoO;

    .line 241
    invoke-virtual {v0, v1, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_6

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    const-string v1, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    throw v0

    .line 256
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    const-string v3, "The flash mode is not allowed to set: "

    .line 262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    throw v0

    .line 276
    :cond_8
    :goto_1
    return-object v2
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 6
    invoke-interface {v1}, Llll1/lIlI;->O00()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final O0O0()V
    .locals 5

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LI1l1/o0O;->_0ol:Z

    .line 6
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 18
    iget-object v2, p0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 20
    invoke-virtual {v1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 23
    iget-object v1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 29
    invoke-virtual {v1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 37
    iget-object v2, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v2}, Llll1/Oo0;->Oo0(Ljava/util/Collection;)V

    .line 42
    iget-object v1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v2, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v1, v2}, Llll1/Oo0;->Oo0(Ljava/util/Collection;)V

    .line 51
    :cond_1
    iget-object v1, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, LI1l1/o0O;->_oo0:Llll1/_0_o_O;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    iget-object v3, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 60
    iget-object v3, v3, Llll1/Oo0;->________:Llll1/oo;

    .line 62
    invoke-virtual {v3, v2}, Llll1/e;->o(Llll1/_0_o_O;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v1, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_2
    if-ge v3, v2, :cond_3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    check-cast v4, LIl/r0;

    .line 86
    invoke-virtual {v4}, LIl/r0;->O0O0()V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, LI1l1/o0O;->_0ol:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    throw v2

    .line 96
    :cond_4
    :goto_4
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw v1
.end method

.method public final O0O0O()V
    .locals 4

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LI1l1/o0O;->_0ol:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v1, v2}, Llll1/Oo0;->OO0(Ljava/util/Collection;)V

    .line 20
    iget-object v1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    iget-object v3, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v1, v2}, Llll1/Oo0;->OO0(Ljava/util/Collection;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 42
    iget-object v2, v2, Llll1/Oo0;->________:Llll1/oo;

    .line 44
    iget-object v3, v2, Llll1/e;->O:Llll1/I1I1I;

    .line 46
    invoke-interface {v3}, Llll1/I1I1I;->o0()Llll1/_0_o_O;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, LI1l1/o0O;->_oo0:Llll1/_0_o_O;

    .line 52
    invoke-virtual {v2}, Llll1/e;->o0O()V

    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, LI1l1/o0O;->_0ol:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v2

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw v2

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw v1
.end method

.method public final l()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object v2, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final lI(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v4, LIl/r0;

    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, v4, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    iget-object v3, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 34
    iget-object p1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_1
    invoke-virtual {p0, v1, p1, v2}, LI1l1/o0O;->o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, LI1l1/o0O;->oo(LI1l1/o0;)V

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public final o()LIl/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 3
    iget-object v0, v0, Llll1/Oo0;->_______:Llll1/o0O;

    .line 5
    return-object v0
.end method

.method public final o0(Ljava/util/List;Lll1/o0O;)V
    .locals 3

    .line 1
    const-string v0, "CameraUseCaseAdapter"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "addUseCases: appUseCasesToAdd = "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ", featureGroup = "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 33
    iget-object v2, p0, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 35
    invoke-virtual {v1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 38
    iget-object v1, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1, v2}, Llll1/Oo0;->O00(Llll1/lIlI;)V

    .line 45
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    iget-object v2, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-static {v1, p2}, LI1l1/o0O;->oO(Ljava/util/LinkedHashSet;Lll1/o0O;)Ljava/util/HashMap;

    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    iget-object p2, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p2, :cond_1

    .line 64
    const/4 p2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p2, v2

    .line 67
    :goto_0
    invoke-virtual {p0, v1, p2, v2}, LI1l1/o0O;->o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p2}, LI1l1/o0O;->oo(LI1l1/o0;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p2

    .line 79
    invoke-static {p1}, LI1l1/o0O;->Il(Ljava/util/HashMap;)V

    .line 82
    new-instance p1, LI1l1/o0O$o;

    .line 84
    invoke-direct {p1, p2}, LI1l1/o0O$o;-><init>(Ljava/lang/Throwable;)V

    .line 87
    throw p1

    .line 88
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1
.end method

.method public final o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v13, p3

    .line 7
    invoke-virtual {v1}, LI1l1/o0O;->I()V

    .line 10
    iget-object v2, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v0, v1, LI1l1/o0O;->_o:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    if-nez v0, :cond_7

    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LIl/r0;

    .line 40
    instance-of v6, v5, LIl/d;

    .line 42
    if-nez v6, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v5, v5, LIl/r0;->OO:Llll1/r1;

    .line 47
    sget-object v6, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 49
    invoke-interface {v5, v6}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 55
    invoke-interface {v5, v6}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v5

    .line 68
    if-eq v5, v15, :cond_6

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LIl/r0;

    .line 87
    instance-of v6, v5, LIl/d;

    .line 89
    if-nez v6, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v5, v5, LIl/r0;->OO:Llll1/r1;

    .line 94
    sget-object v6, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 96
    invoke-interface {v5, v6}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 102
    invoke-interface {v5, v6}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v5

    .line 115
    if-ne v5, v4, :cond_3

    .line 117
    move v0, v15

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v0, v14

    .line 120
    :goto_2
    if-nez v0, :cond_6

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    const-string v3, "Ultra HDR image and Raw capture does not support for use with CameraEffect."

    .line 127
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_1f

    .line 134
    :cond_7
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    if-nez p2, :cond_b

    .line 137
    invoke-virtual {v1}, LI1l1/o0O;->I()V

    .line 140
    iget-object v0, v1, LI1l1/o0O;->_0_o_O:LlIlIl/o0O;

    .line 142
    iget-object v2, v1, LI1l1/o0O;->l:Llll1/Oo0;

    .line 144
    iget-object v2, v2, Llll1/Oo0;->_______:Llll1/o0O;

    .line 146
    iget-object v2, v2, Llll1/f;->o:Llll1/___;

    .line 148
    invoke-interface {v2}, Llll1/___;->oo()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    iget-object v5, v0, LlIlIl/o0O;->o:Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 154
    if-eqz v5, :cond_9

    .line 156
    const-string v0, "1"

    .line 158
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->o:Ljava/util/HashSet;

    .line 160
    const-string v5, "oneplus"

    .line 162
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 170
    const-string v5, "cph2583"

    .line 172
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 186
    invoke-static {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->O(Ljava/util/LinkedHashSet;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v5, "google"

    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_a

    .line 201
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->o:Ljava/util/HashSet;

    .line 203
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 205
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_a

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 221
    invoke-static {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->O(Ljava/util/LinkedHashSet;)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 227
    :goto_4
    move v0, v15

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    iget-object v0, v0, LlIlIl/o0O;->O:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 231
    if-eqz v0, :cond_a

    .line 233
    invoke-static {v2, v3}, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->O(Ljava/lang/String;Ljava/util/Collection;)Z

    .line 236
    move-result v0

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move v0, v14

    .line 239
    :goto_5
    if-eqz v0, :cond_b

    .line 241
    invoke-virtual {v1, v3, v15, v13}, LI1l1/o0O;->o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;

    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_b
    iget-object v5, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 248
    monitor-enter v5

    .line 249
    :try_start_1
    invoke-virtual/range {p0 .. p2}, LI1l1/o0O;->oOoOo(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 256
    move-result v0

    .line 257
    if-ge v0, v4, :cond_c

    .line 259
    invoke-virtual {v1}, LI1l1/o0O;->I()V

    .line 262
    monitor-exit v5

    .line 263
    :goto_6
    const/4 v0, 0x0

    .line 264
    goto/16 :goto_c

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    goto/16 :goto_1e

    .line 269
    :cond_c
    iget-object v0, v1, LI1l1/o0O;->_11l:L____/Oo0;

    .line 271
    if-eqz v0, :cond_e

    .line 273
    iget-object v0, v0, L____/Oo0;->O0O0:L____/oOoO;

    .line 275
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 277
    invoke-interface {v0, v11}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 283
    iget-object v0, v1, LI1l1/o0O;->_11l:L____/Oo0;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    check-cast v6, LIl/r0;

    .line 298
    iget-object v6, v6, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 300
    if-eqz v6, :cond_d

    .line 302
    new-instance v7, Ljava/util/HashSet;

    .line 304
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    const/4 v7, 0x0

    .line 309
    :goto_7
    iput-object v7, v0, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 311
    iget-object v0, v1, LI1l1/o0O;->_11l:L____/Oo0;

    .line 313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    monitor-exit v5

    .line 317
    goto/16 :goto_c

    .line 319
    :cond_e
    const/4 v0, 0x4

    .line 320
    filled-new-array {v15, v4, v0}, [I

    .line 323
    move-result-object v0

    .line 324
    new-instance v6, Ljava/util/HashSet;

    .line 326
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 329
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 332
    move-result-object v7

    .line 333
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_14

    .line 339
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v8

    .line 343
    check-cast v8, LIl/r0;

    .line 345
    move v9, v14

    .line 346
    :goto_8
    const/4 v10, 0x3

    .line 347
    if-ge v9, v10, :cond_f

    .line 349
    aget v10, v0, v9

    .line 351
    invoke-virtual {v8}, LIl/r0;->oo0()Ljava/util/Set;

    .line 354
    move-result-object v12

    .line 355
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v12

    .line 359
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v16

    .line 363
    if-eqz v16, :cond_11

    .line 365
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v16

    .line 369
    check-cast v16, Ljava/lang/Integer;

    .line 371
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result v2

    .line 375
    and-int v4, v10, v2

    .line 377
    if-ne v4, v2, :cond_10

    .line 379
    move v2, v15

    .line 380
    goto :goto_a

    .line 381
    :cond_10
    const/4 v4, 0x2

    .line 382
    goto :goto_9

    .line 383
    :cond_11
    move v2, v14

    .line 384
    :goto_a
    if-eqz v2, :cond_13

    .line 386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_12

    .line 396
    move v0, v14

    .line 397
    goto :goto_b

    .line 398
    :cond_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 407
    const/4 v4, 0x2

    .line 408
    goto :goto_8

    .line 409
    :cond_14
    move v0, v15

    .line 410
    :goto_b
    if-nez v0, :cond_15

    .line 412
    monitor-exit v5

    .line 413
    goto/16 :goto_6

    .line 415
    :cond_15
    new-instance v6, L____/Oo0;

    .line 417
    iget-object v7, v1, LI1l1/o0O;->l:Llll1/Oo0;

    .line 419
    iget-object v8, v1, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 421
    iget-object v9, v1, LI1l1/o0O;->_oO0_:LIl/___;

    .line 423
    iget-object v10, v1, LI1l1/o0O;->_lI1_:LIl/___;

    .line 425
    iget-object v12, v1, LI1l1/o0O;->________:Llll1/u1;

    .line 427
    invoke-direct/range {v6 .. v12}, L____/Oo0;-><init>(Llll1/_____;Llll1/_____;LIl/___;LIl/___;Ljava/util/Set;Llll1/u1;)V

    .line 430
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    move-object v0, v6

    .line 432
    :goto_c
    iget-object v2, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 434
    monitor-enter v2

    .line 435
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    if-eqz v0, :cond_16

    .line 442
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    iget-object v5, v0, L____/Oo0;->O0O0:L____/oOoO;

    .line 447
    iget-object v5, v5, L____/oOoO;->l:Ljava/util/Set;

    .line 449
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 452
    goto :goto_d

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    goto/16 :goto_1d

    .line 456
    :cond_16
    :goto_d
    iget-object v5, v1, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 458
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 459
    :try_start_3
    iget-object v6, v1, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 461
    sget-object v7, Llll1/lIlI;->Oo:Llll1/oOoO;

    .line 463
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v6, v7, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/lang/Integer;

    .line 473
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 476
    move-result v6

    .line 477
    if-ne v6, v15, :cond_17

    .line 479
    move v6, v15

    .line 480
    goto :goto_e

    .line 481
    :cond_17
    move v6, v14

    .line 482
    :goto_e
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 483
    if-eqz v6, :cond_25

    .line 485
    :try_start_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 488
    move-result v5

    .line 489
    move v6, v14

    .line 490
    move v7, v6

    .line 491
    move v8, v7

    .line 492
    :cond_18
    :goto_f
    if-ge v8, v5, :cond_1b

    .line 494
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    move-result-object v9

    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 500
    check-cast v9, LIl/r0;

    .line 502
    instance-of v10, v9, LIl/x;

    .line 504
    if-nez v10, :cond_1a

    .line 506
    instance-of v10, v9, L____/Oo0;

    .line 508
    if-eqz v10, :cond_19

    .line 510
    goto :goto_10

    .line 511
    :cond_19
    instance-of v9, v9, LIl/d;

    .line 513
    if-eqz v9, :cond_18

    .line 515
    move v6, v15

    .line 516
    goto :goto_f

    .line 517
    :cond_1a
    :goto_10
    move v7, v15

    .line 518
    goto :goto_f

    .line 519
    :cond_1b
    if-eqz v6, :cond_1c

    .line 521
    if-nez v7, :cond_1c

    .line 523
    move v5, v15

    .line 524
    goto :goto_11

    .line 525
    :cond_1c
    move v5, v14

    .line 526
    :goto_11
    if-eqz v5, :cond_1e

    .line 528
    iget-object v4, v1, LI1l1/o0O;->_ll1:LIl/r0;

    .line 530
    instance-of v5, v4, LIl/x;

    .line 532
    if-eqz v5, :cond_1d

    .line 534
    goto/16 :goto_15

    .line 536
    :cond_1d
    new-instance v4, LIl/u;

    .line 538
    invoke-direct {v4}, LIl/u;-><init>()V

    .line 541
    const-string v5, "Preview-Extra"

    .line 543
    iget-object v6, v4, LIl/u;->l:Llll1/z;

    .line 545
    sget-object v7, LI1l1/II;->O:Llll1/oOoO;

    .line 547
    invoke-virtual {v6, v7, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 550
    new-instance v5, Llll1/f0;

    .line 552
    iget-object v4, v4, LIl/u;->l:Llll1/z;

    .line 554
    invoke-static {v4}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 557
    move-result-object v4

    .line 558
    invoke-direct {v5, v4}, Llll1/f0;-><init>(Llll1/e0;)V

    .line 561
    invoke-static {v5}, Llll1/m;->OoOo(Llll1/m;)V

    .line 564
    new-instance v4, LIl/x;

    .line 566
    invoke-direct {v4, v5}, LIl/r0;-><init>(Llll1/r1;)V

    .line 569
    sget-object v5, LIl/x;->oOoOo:LlIlI/oo;

    .line 571
    iput-object v5, v4, LIl/x;->O0O0:Ljava/util/concurrent/Executor;

    .line 573
    new-instance v5, LI/I;

    .line 575
    invoke-direct {v5, v15}, LI/I;-><init>(I)V

    .line 578
    invoke-virtual {v4, v5}, LIl/x;->l1(LIl/w;)V

    .line 581
    goto :goto_15

    .line 582
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 585
    move-result v5

    .line 586
    move v6, v14

    .line 587
    move v7, v6

    .line 588
    move v8, v7

    .line 589
    :cond_1f
    :goto_12
    if-ge v8, v5, :cond_22

    .line 591
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v9

    .line 595
    add-int/lit8 v8, v8, 0x1

    .line 597
    check-cast v9, LIl/r0;

    .line 599
    instance-of v10, v9, LIl/x;

    .line 601
    if-nez v10, :cond_21

    .line 603
    instance-of v10, v9, L____/Oo0;

    .line 605
    if-eqz v10, :cond_20

    .line 607
    goto :goto_13

    .line 608
    :cond_20
    instance-of v9, v9, LIl/d;

    .line 610
    if-eqz v9, :cond_1f

    .line 612
    move v7, v15

    .line 613
    goto :goto_12

    .line 614
    :cond_21
    :goto_13
    move v6, v15

    .line 615
    goto :goto_12

    .line 616
    :cond_22
    if-eqz v6, :cond_23

    .line 618
    if-nez v7, :cond_23

    .line 620
    move v4, v15

    .line 621
    goto :goto_14

    .line 622
    :cond_23
    move v4, v14

    .line 623
    :goto_14
    if-eqz v4, :cond_25

    .line 625
    iget-object v4, v1, LI1l1/o0O;->_ll1:LIl/r0;

    .line 627
    instance-of v5, v4, LIl/d;

    .line 629
    if-eqz v5, :cond_24

    .line 631
    goto :goto_15

    .line 632
    :cond_24
    invoke-static {}, LI1l1/o0O;->oo00()LIl/d;

    .line 635
    move-result-object v4

    .line 636
    goto :goto_15

    .line 637
    :cond_25
    const/4 v4, 0x0

    .line 638
    :goto_15
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 639
    new-instance v2, Ljava/util/ArrayList;

    .line 641
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 644
    if-eqz v4, :cond_26

    .line 646
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    :cond_26
    if-eqz v0, :cond_27

    .line 651
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    iget-object v5, v0, L____/Oo0;->O0O0:L____/oOoO;

    .line 656
    iget-object v5, v5, L____/oOoO;->l:Ljava/util/Set;

    .line 658
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 661
    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    .line 663
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 666
    iget-object v5, v1, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 668
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 671
    new-instance v8, Ljava/util/ArrayList;

    .line 673
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 676
    iget-object v5, v1, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 678
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 681
    new-instance v5, Ljava/util/ArrayList;

    .line 683
    iget-object v6, v1, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 685
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 688
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 691
    iget-object v6, v1, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 693
    sget-object v9, Llll1/lIlI;->oO:Llll1/oOoO;

    .line 695
    sget-object v10, Llll1/u1;->o:Llll1/s1;

    .line 697
    invoke-interface {v6, v9, v10}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Llll1/u1;

    .line 703
    iget-object v9, v1, LI1l1/o0O;->________:Llll1/u1;

    .line 705
    iget-object v10, v1, LI1l1/o0O;->_l:Landroid/util/Range;

    .line 707
    invoke-static {v7, v6, v9, v14, v10}, LI1l1/o0O;->OoOoO(Ljava/util/List;Llll1/u1;Llll1/u1;ILandroid/util/Range;)Ljava/util/HashMap;

    .line 710
    move-result-object v17

    .line 711
    const/4 v6, 0x2

    .line 712
    new-array v9, v6, [Ljava/util/List;

    .line 714
    aput-object v7, v9, v14

    .line 716
    aput-object v8, v9, v15

    .line 718
    move v10, v14

    .line 719
    move v11, v10

    .line 720
    :goto_16
    if-ge v10, v6, :cond_2a

    .line 722
    aget-object v12, v9, v10

    .line 724
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 727
    move-result-object v12

    .line 728
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    move-result v16

    .line 732
    if-eqz v16, :cond_29

    .line 734
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    move-result-object v16

    .line 738
    move-object/from16 v6, v16

    .line 740
    check-cast v6, LIl/r0;

    .line 742
    iget-object v6, v6, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 744
    if-eqz v6, :cond_28

    .line 746
    move v11, v15

    .line 747
    goto :goto_18

    .line 748
    :cond_28
    const/4 v6, 0x2

    .line 749
    goto :goto_17

    .line 750
    :cond_29
    :goto_18
    if-eqz v11, :cond_2b

    .line 752
    :cond_2a
    move-object v9, v4

    .line 753
    move v12, v11

    .line 754
    goto :goto_19

    .line 755
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 757
    const/4 v6, 0x2

    .line 758
    goto :goto_16

    .line 759
    :goto_19
    :try_start_5
    iget-object v4, v1, LI1l1/o0O;->_1_l_I:LI1l1/I;

    .line 761
    move-object v6, v5

    .line 762
    invoke-virtual {v1}, LI1l1/o0O;->o0o0o()I

    .line 765
    move-result v5

    .line 766
    iget-object v10, v1, LI1l1/o0O;->l:Llll1/Oo0;

    .line 768
    iget-object v10, v10, Llll1/Oo0;->_______:Llll1/o0O;

    .line 770
    move-object v11, v9

    .line 771
    iget-object v9, v1, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 773
    move-object/from16 v16, v11

    .line 775
    iget-object v11, v1, LI1l1/o0O;->_l:Landroid/util/Range;

    .line 777
    move-object/from16 v18, v6

    .line 779
    move-object v6, v10

    .line 780
    const/4 v10, 0x0

    .line 781
    invoke-interface/range {v4 .. v13}, LI1l1/I;->O(ILlll1/___;Ljava/util/List;Ljava/util/List;Llll1/lIlI;ILandroid/util/Range;ZZ)LI1l1/O0O0O;

    .line 784
    move-result-object v19
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 785
    :try_start_6
    iget-object v4, v1, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 787
    if-eqz v4, :cond_2c

    .line 789
    iget-object v4, v1, LI1l1/o0O;->_1_l_I:LI1l1/I;

    .line 791
    invoke-virtual {v1}, LI1l1/o0O;->o0o0o()I

    .line 794
    move-result v5

    .line 795
    iget-object v6, v1, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 797
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    iget-object v6, v6, Llll1/Oo0;->_______:Llll1/o0O;

    .line 802
    iget-object v9, v1, LI1l1/o0O;->_o0l:Llll1/lIlI;

    .line 804
    iget-object v11, v1, LI1l1/o0O;->_l:Landroid/util/Range;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 806
    const/4 v10, 0x0

    .line 807
    move/from16 v13, p3

    .line 809
    :try_start_7
    invoke-interface/range {v4 .. v13}, LI1l1/I;->O(ILlll1/___;Ljava/util/List;Ljava/util/List;Llll1/lIlI;ILandroid/util/Range;ZZ)LI1l1/O0O0O;

    .line 812
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 813
    move-object v12, v4

    .line 814
    :goto_1a
    move-object v4, v2

    .line 815
    goto :goto_1b

    .line 816
    :catch_0
    move-exception v0

    .line 817
    goto :goto_1c

    .line 818
    :catch_1
    move-exception v0

    .line 819
    move/from16 v13, p3

    .line 821
    goto :goto_1c

    .line 822
    :cond_2c
    const/4 v12, 0x0

    .line 823
    goto :goto_1a

    .line 824
    :goto_1b
    new-instance v2, LI1l1/o0;

    .line 826
    move-object v5, v7

    .line 827
    move-object v6, v8

    .line 828
    move-object/from16 v9, v16

    .line 830
    move-object/from16 v10, v17

    .line 832
    move-object/from16 v7, v18

    .line 834
    move-object/from16 v11, v19

    .line 836
    move-object v8, v0

    .line 837
    invoke-direct/range {v2 .. v12}, LI1l1/o0;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;L____/Oo0;LIl/r0;Ljava/util/Map;LI1l1/O0O0O;LI1l1/O0O0O;)V

    .line 840
    return-object v2

    .line 841
    :goto_1c
    if-nez p2, :cond_2e

    .line 843
    invoke-virtual {v1}, LI1l1/o0O;->I()V

    .line 846
    iget-object v2, v1, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 848
    if-nez v2, :cond_2d

    .line 850
    move v14, v15

    .line 851
    :cond_2d
    if-eqz v14, :cond_2e

    .line 853
    invoke-virtual {v1, v3, v15, v13}, LI1l1/o0O;->o0Oo(Ljava/util/LinkedHashSet;ZZ)LI1l1/o0;

    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :cond_2e
    throw v0

    .line 859
    :catchall_3
    move-exception v0

    .line 860
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 861
    :try_start_9
    throw v0

    .line 862
    :goto_1d
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 863
    throw v0

    .line 864
    :goto_1e
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 865
    throw v0

    .line 866
    :goto_1f
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 867
    throw v0
.end method

.method public final o0o0o()I
    .locals 3

    .line 1
    iget-object v0, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LI1l1/o0O;->l_:LII/o;

    .line 6
    check-cast v1, Lll/o;

    .line 8
    invoke-virtual {v1}, Lll/o;->O()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final oOoOo(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, LI1l1/o0O;->_o:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/4 p2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LIl/r0;

    .line 43
    instance-of v2, v1, L____/Oo0;

    .line 45
    xor-int/lit8 v2, v2, 0x1

    .line 47
    const-string v3, "Only support one level of sharing for now."

    .line 49
    invoke-static {v3, v2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 52
    invoke-virtual {v1}, LIl/r0;->oo0()Ljava/util/Set;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v3

    .line 76
    and-int v4, p2, v3

    .line 78
    if-ne v4, v3, :cond_2

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5

    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p1

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final oo(LI1l1/o0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, LI1l1/o0;->OO()LI1l1/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {p1}, LI1l1/o0;->O()Ljava/util/Collection;

    .line 12
    move-result-object v0

    .line 13
    iget-object v8, p0, LI1l1/o0O;->_l0o:Ljava/lang/Object;

    .line 15
    monitor-enter v8

    .line 16
    :try_start_0
    iget-object v1, p0, LI1l1/o0O;->_0:LIl/u0;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 28
    iget-object v1, v1, Llll1/Oo0;->_______:Llll1/o0O;

    .line 30
    iget-object v1, v1, Llll1/f;->o:Llll1/___;

    .line 32
    invoke-interface {v1}, LIl/lI1;->o0O()I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    const/4 v1, 0x1

    .line 39
    :goto_0
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v1, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 45
    iget-object v1, v1, Llll1/Oo0;->_______:Llll1/o0O;

    .line 47
    iget-object v1, v1, Llll1/f;->o:Llll1/___;

    .line 49
    invoke-interface {v1}, Llll1/___;->Oo()Landroid/graphics/Rect;

    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, LI1l1/o0O;->_0:LIl/u0;

    .line 55
    move-object v4, v3

    .line 56
    iget-object v3, v4, LIl/u0;->O:Landroid/util/Rational;

    .line 58
    iget-object v5, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 60
    iget-object v5, v5, Llll1/Oo0;->_______:Llll1/o0O;

    .line 62
    iget v4, v4, LIl/u0;->o0:I

    .line 64
    iget-object v5, v5, Llll1/f;->o:Llll1/___;

    .line 66
    invoke-interface {v5, v4}, LIl/lI1;->OoOo(I)I

    .line 69
    move-result v4

    .line 70
    iget-object v5, p0, LI1l1/o0O;->_0:LIl/u0;

    .line 72
    move-object v6, v5

    .line 73
    iget v5, v6, LIl/u0;->o:I

    .line 75
    iget v6, v6, LIl/u0;->oo:I

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/bumptech/glide/Oo0;->oo(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v2

    .line 85
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, LIl/r0;

    .line 97
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Landroid/graphics/Rect;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v3, v4}, LIl/r0;->ll(Landroid/graphics/Rect;)V

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto/16 :goto_a

    .line 114
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v0

    .line 118
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LIl/r0;

    .line 130
    iget-object v2, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 132
    iget-object v2, v2, Llll1/Oo0;->_______:Llll1/o0O;

    .line 134
    iget-object v2, v2, Llll1/f;->o:Llll1/___;

    .line 136
    invoke-interface {v2}, Llll1/___;->Oo()Landroid/graphics/Rect;

    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Llll1/a1;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v3}, LI1l1/o0O;->O0oo(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, LIl/r0;->I(Landroid/graphics/Matrix;)V

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iget-object v0, p0, LI1l1/o0O;->_o:Ljava/util/List;

    .line 164
    invoke-virtual {p1}, LI1l1/o0;->O()Ljava/util/Collection;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, LI1l1/o0;->o()Ljava/util/Collection;

    .line 171
    move-result-object v2

    .line 172
    invoke-static {v0, v1}, LI1l1/o0O;->II(Ljava/util/List;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 184
    invoke-static {v0, v3}, LI1l1/o0O;->II(Ljava/util/List;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_3

    .line 194
    const-string v1, "CameraUseCaseAdapter"

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    const-string v3, "Unused effects: "

    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_3
    invoke-virtual {p1}, LI1l1/o0;->oo()Ljava/util/List;

    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v0

    .line 221
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_4

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, LIl/r0;

    .line 233
    iget-object v2, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 235
    invoke-virtual {v1, v2}, LIl/r0;->lI(Llll1/_____;)V

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    iget-object v0, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 241
    invoke-virtual {p1}, LI1l1/o0;->oo()Ljava/util/List;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Llll1/Oo0;->OO0(Ljava/util/Collection;)V

    .line 248
    iget-object v0, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 250
    if-eqz v0, :cond_6

    .line 252
    invoke-virtual {p1}, LI1l1/o0;->oo()Ljava/util/List;

    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v0

    .line 260
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, LIl/r0;

    .line 272
    iget-object v2, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 274
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-virtual {v1, v2}, LIl/r0;->lI(Llll1/_____;)V

    .line 280
    goto :goto_5

    .line 281
    :cond_5
    iget-object v0, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 283
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    invoke-virtual {p1}, LI1l1/o0;->oo()Ljava/util/List;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Llll1/Oo0;->OO0(Ljava/util/Collection;)V

    .line 293
    :cond_6
    invoke-virtual {p1}, LI1l1/o0;->oo()Ljava/util/List;

    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 303
    invoke-virtual {p1}, LI1l1/o0;->oO()Ljava/util/List;

    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v0

    .line 311
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_b

    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, LIl/r0;

    .line 323
    invoke-virtual {p1}, LI1l1/o0;->OO()LI1l1/O0O0O;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_7

    .line 337
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Llll1/a1;

    .line 343
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    invoke-virtual {v2}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_7

    .line 352
    iget-object v4, v1, LIl/r0;->o0o0:Llll1/x0;

    .line 354
    invoke-virtual {v2}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 357
    move-result-object v2

    .line 358
    iget-object v5, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 360
    iget-object v5, v5, Llll1/_ll1;->O:Llll1/e0;

    .line 362
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-interface {v2}, Llll1/_0_o_O;->oo()Ljava/util/Set;

    .line 368
    move-result-object v6

    .line 369
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 372
    move-result v6

    .line 373
    iget-object v4, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 375
    iget-object v4, v4, Llll1/_ll1;->O:Llll1/e0;

    .line 377
    invoke-virtual {v4}, Llll1/e0;->oo()Ljava/util/Set;

    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 384
    move-result v4

    .line 385
    if-eq v6, v4, :cond_8

    .line 387
    goto :goto_7

    .line 388
    :cond_8
    invoke-interface {v2}, Llll1/_0_o_O;->oo()Ljava/util/Set;

    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v4

    .line 396
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_7

    .line 402
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Llll1/_oO0_;

    .line 408
    iget-object v7, v5, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 410
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_a

    .line 416
    invoke-virtual {v5, v6}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 419
    move-result-object v7

    .line 420
    invoke-interface {v2, v6}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 423
    move-result-object v6

    .line 424
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    move-result v6

    .line 428
    if-nez v6, :cond_9

    .line 430
    :cond_a
    :goto_7
    invoke-virtual {v1, v3}, LIl/r0;->OoOoO(Llll1/_0_o_O;)Llll1/l;

    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v1, LIl/r0;->o0O:Llll1/a1;

    .line 436
    iget-boolean v2, p0, LI1l1/o0O;->_0ol:Z

    .line 438
    if-eqz v2, :cond_7

    .line 440
    iget-object v2, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 442
    invoke-virtual {v2, v1}, Llll1/Oo0;->oo(LIl/r0;)V

    .line 445
    iget-object v2, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 447
    if-eqz v2, :cond_7

    .line 449
    invoke-virtual {v2, v1}, Llll1/Oo0;->oo(LIl/r0;)V

    .line 452
    goto/16 :goto_6

    .line 454
    :cond_b
    invoke-virtual {p1}, LI1l1/o0;->o0()Ljava/util/List;

    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v0

    .line 462
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_d

    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    check-cast v1, LIl/r0;

    .line 474
    invoke-virtual {p1}, LI1l1/o0;->OO0()Ljava/util/Map;

    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    check-cast v2, LI1l1/Oo0;

    .line 484
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    iget-object v3, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 489
    if-eqz v3, :cond_c

    .line 491
    iget-object v4, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 493
    iget-object v5, v2, LI1l1/Oo0;->o:Llll1/r1;

    .line 495
    iget-object v2, v2, LI1l1/Oo0;->O:Llll1/r1;

    .line 497
    invoke-virtual {v1, v4, v3, v5, v2}, LIl/r0;->O(Llll1/_____;Llll1/_____;Llll1/r1;Llll1/r1;)V

    .line 500
    invoke-virtual {p1}, LI1l1/o0;->OO()LI1l1/O0O0O;

    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Llll1/a1;

    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-virtual {p1}, LI1l1/o0;->o0O()LI1l1/O0O0O;

    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-virtual {v3}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Llll1/a1;

    .line 534
    invoke-virtual {v1, v2, v3}, LIl/r0;->oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;

    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v1, LIl/r0;->o0O:Llll1/a1;

    .line 540
    goto :goto_8

    .line 541
    :cond_c
    iget-object v3, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 543
    iget-object v4, v2, LI1l1/Oo0;->o:Llll1/r1;

    .line 545
    iget-object v2, v2, LI1l1/Oo0;->O:Llll1/r1;

    .line 547
    const/4 v5, 0x0

    .line 548
    invoke-virtual {v1, v3, v5, v4, v2}, LIl/r0;->O(Llll1/_____;Llll1/_____;Llll1/r1;Llll1/r1;)V

    .line 551
    invoke-virtual {p1}, LI1l1/o0;->OO()LI1l1/O0O0O;

    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Llll1/a1;

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-virtual {v1, v2, v5}, LIl/r0;->oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;

    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v1, LIl/r0;->o0O:Llll1/a1;

    .line 574
    goto :goto_8

    .line 575
    :cond_d
    iget-boolean v0, p0, LI1l1/o0O;->_0ol:Z

    .line 577
    if-eqz v0, :cond_e

    .line 579
    iget-object v0, p0, LI1l1/o0O;->l:Llll1/Oo0;

    .line 581
    invoke-virtual {p1}, LI1l1/o0;->o0()Ljava/util/List;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v1}, Llll1/Oo0;->Oo0(Ljava/util/Collection;)V

    .line 588
    iget-object v0, p0, LI1l1/o0O;->_______:Llll1/Oo0;

    .line 590
    if-eqz v0, :cond_e

    .line 592
    invoke-virtual {p1}, LI1l1/o0;->o0()Ljava/util/List;

    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v0, v1}, Llll1/Oo0;->Oo0(Ljava/util/Collection;)V

    .line 599
    :cond_e
    invoke-virtual {p1}, LI1l1/o0;->o0()Ljava/util/List;

    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    move-result-object v0

    .line 607
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_f

    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    move-result-object v1

    .line 617
    check-cast v1, LIl/r0;

    .line 619
    invoke-virtual {v1}, LIl/r0;->O0O0()V

    .line 622
    goto :goto_9

    .line 623
    :cond_f
    iget-object v0, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 628
    iget-object v0, p0, LI1l1/o0O;->__________:Ljava/util/ArrayList;

    .line 630
    invoke-virtual {p1}, LI1l1/o0;->o()Ljava/util/Collection;

    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 637
    iget-object v0, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 639
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 642
    iget-object v0, p0, LI1l1/o0O;->o_:Ljava/util/ArrayList;

    .line 644
    invoke-virtual {p1}, LI1l1/o0;->O()Ljava/util/Collection;

    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 651
    invoke-virtual {p1}, LI1l1/o0;->Oo()LIl/r0;

    .line 654
    move-result-object v0

    .line 655
    iput-object v0, p0, LI1l1/o0O;->_ll1:LIl/r0;

    .line 657
    invoke-virtual {p1}, LI1l1/o0;->Oo0()L____/Oo0;

    .line 660
    move-result-object p1

    .line 661
    iput-object p1, p0, LI1l1/o0O;->_11l:L____/Oo0;

    .line 663
    return-void

    .line 664
    :goto_a
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 665
    throw p1
.end method
