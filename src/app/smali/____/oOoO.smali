.class public final L____/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/q0;


# instance fields
.field public final _0:LII1/I;

.field public final _______:Ljava/util/HashMap;

.field public final ________:Ljava/util/HashMap;

.field public final _________:Ljava/util/HashMap;

.field public final __________:Llll1/u1;

.field public final _l:Ljava/util/HashMap;

.field public final _l0o:L____/oo;

.field public final _o:Ljava/util/HashSet;

.field public final _o0l:L____/oo;

.field public final l:Ljava/util/Set;

.field public final l_:Llll1/_____;

.field public final o_:Llll1/_____;


# direct methods
.method public constructor <init>(Llll1/_____;Llll1/_____;Ljava/util/Set;Llll1/u1;LI/ll;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, L____/oOoO;->________:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, L____/oOoO;->_________:Ljava/util/HashMap;

    .line 25
    new-instance v0, LII1/I;

    .line 27
    invoke-direct {v0, p0}, LII1/I;-><init>(L____/oOoO;)V

    .line 30
    iput-object v0, p0, L____/oOoO;->_0:LII1/I;

    .line 32
    iput-object p1, p0, L____/oOoO;->o_:Llll1/_____;

    .line 34
    iput-object p2, p0, L____/oOoO;->l_:Llll1/_____;

    .line 36
    iput-object p4, p0, L____/oOoO;->__________:Llll1/u1;

    .line 38
    iput-object p3, p0, L____/oOoO;->l:Ljava/util/Set;

    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LIl/r0;

    .line 61
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v3, p4}, LIl/r0;->Oo(ZLlll1/u1;)Llll1/r1;

    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v1, v2, v4, v3}, LIl/r0;->o0o0(Llll1/___;Llll1/r1;Llll1/r1;)Llll1/r1;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object p2, p0, L____/oOoO;->_l:Ljava/util/HashMap;

    .line 81
    new-instance p4, Ljava/util/HashSet;

    .line 83
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    iput-object p4, p0, L____/oOoO;->_o:Ljava/util/HashSet;

    .line 92
    new-instance p2, L____/oo;

    .line 94
    invoke-direct {p2, p1, p4}, L____/oo;-><init>(Llll1/_____;Ljava/util/HashSet;)V

    .line 97
    iput-object p2, p0, L____/oOoO;->_o0l:L____/oo;

    .line 99
    iget-object p2, p0, L____/oOoO;->l_:Llll1/_____;

    .line 101
    if-eqz p2, :cond_1

    .line 103
    new-instance p2, L____/oo;

    .line 105
    iget-object v0, p0, L____/oOoO;->l_:Llll1/_____;

    .line 107
    invoke-direct {p2, v0, p4}, L____/oo;-><init>(Llll1/_____;Ljava/util/HashSet;)V

    .line 110
    iput-object p2, p0, L____/oOoO;->_l0o:L____/oo;

    .line 112
    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p2

    .line 116
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object p3

    .line 126
    check-cast p3, LIl/r0;

    .line 128
    iget-object p4, p0, L____/oOoO;->_________:Ljava/util/HashMap;

    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object p4, p0, L____/oOoO;->________:Ljava/util/HashMap;

    .line 137
    new-instance v0, L____/o0o0;

    .line 139
    invoke-direct {v0, p1, p0, p5}, L____/o0o0;-><init>(Llll1/_____;L____/oOoO;LI/ll;)V

    .line 142
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    return-void
.end method

.method public static O0oo(LI1I1I/lll1;Llll1/b;Llll1/x0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LI1I1I/lll1;->oo()V

    .line 4
    :try_start_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 7
    invoke-virtual {p0}, LI1I1I/lll1;->o()V

    .line 10
    iget-object p0, p0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, LI1I1I/l1;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, LI1I1I/l1;-><init>(LI1I1I/II1;I)V

    .line 21
    invoke-virtual {p0, p1, v0}, LI1I1I/II1;->OO(Llll1/b;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Llll1/b$o; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    iget-object p0, p2, Llll1/x0;->Oo:Llll1/u0;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0, p2}, Llll1/u0;->o(Llll1/x0;)V

    .line 32
    :cond_0
    return-void
.end method

.method public static oo00(LIl/r0;)Llll1/b;
    .locals 4

    .line 1
    instance-of v0, p0, LIl/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, LIl/r0;->o0o0:Llll1/x0;

    .line 7
    invoke-virtual {p0}, Llll1/x0;->O()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, LIl/r0;->o0o0:Llll1/x0;

    .line 14
    iget-object p0, p0, Llll1/x0;->OO:Llll1/_ll1;

    .line 16
    iget-object p0, p0, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 18
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gt v0, v2, :cond_1

    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Llll1/b;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final O0O0(LIl/r0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LI1I1I/lll1;

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0, p1}, L____/oOoO;->o0o0o(LIl/r0;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, L____/oOoO;->oo00(LIl/r0;)Llll1/b;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object p1, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 30
    invoke-static {v0, v1, p1}, L____/oOoO;->O0oo(LI1I1I/lll1;Llll1/b;Llll1/x0;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final O0O0O(LI1I1I/lll1;Z)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, L____/oOoO;->l:Ljava/util/Set;

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LIl/r0;

    .line 24
    iget-object v3, p0, L____/oOoO;->_l:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Llll1/r1;

    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v4, p1, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 37
    iget-object v5, p1, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 39
    invoke-static {v5}, LllIl/Il;->O(Landroid/graphics/Matrix;)I

    .line 42
    move-result v5

    .line 43
    iget-object v6, p0, L____/oOoO;->_o0l:L____/oo;

    .line 45
    invoke-virtual {v6, v3, v4, v5, p2}, L____/oo;->O(Llll1/r1;Landroid/graphics/Rect;IZ)L____/o;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, L____/o;->o0()Landroid/util/Size;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    const-string v5, "Selected child size: "

    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3}, L____/o;->o0()Landroid/util/Size;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v3, ", useCase: "

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "VirtualCameraAdapter"

    .line 84
    invoke-static {v3, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-object v0
.end method

.method public final OoOoO(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LIl/r0;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LI1I1I/lll1;

    .line 41
    iget-object v2, v0, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 43
    invoke-virtual {v1, v2}, LIl/r0;->ll(Landroid/graphics/Rect;)V

    .line 46
    iget-object v2, v0, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 48
    invoke-virtual {v1, v2}, LIl/r0;->I(Landroid/graphics/Matrix;)V

    .line 51
    iget-object v0, v0, LI1I1I/lll1;->OO:Llll1/a1;

    .line 53
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/util/Size;

    .line 63
    if-eqz v2, :cond_0

    .line 65
    iput-object v2, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 67
    :cond_0
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v0, v2}, LIl/r0;->oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, LIl/r0;->o0O:Llll1/a1;

    .line 78
    invoke-virtual {v1}, LIl/r0;->O0O0()V

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method public final o0(LIl/r0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0, p1}, L____/oOoO;->o0o0o(LIl/r0;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, L____/oOoO;->_________:Ljava/util/HashMap;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {p1}, L____/oOoO;->oo00(LIl/r0;)Llll1/b;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v1, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LI1I1I/lll1;

    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 37
    invoke-static {v1, v0, p1}, L____/oOoO;->O0oo(LI1I1I/lll1;Llll1/b;Llll1/x0;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0Oo(LIl/r0;L____/oo;Llll1/_____;LI1I1I/lll1;IZ)L__/oo;
    .locals 9

    .line 1
    invoke-interface {p3}, Llll1/_____;->o()LIl/lI1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p5}, LIl/lI1;->OoOo(I)I

    .line 8
    move-result p5

    .line 9
    iget-object v0, p4, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 11
    invoke-static {v0}, LllIl/Il;->oO(Landroid/graphics/Matrix;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, L____/oOoO;->_l:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Llll1/r1;

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v2, p4, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 28
    iget-object v3, p4, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 30
    invoke-static {v3}, LllIl/Il;->O(Landroid/graphics/Matrix;)I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p2, v1, v2, v3, p6}, L____/oo;->O(Llll1/r1;Landroid/graphics/Rect;IZ)L____/o;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, L____/o;->O()Landroid/graphics/Rect;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p2}, L____/o;->o()Landroid/util/Size;

    .line 45
    move-result-object p2

    .line 46
    iget-object p6, p1, LIl/r0;->OO:Llll1/r1;

    .line 48
    check-cast p6, Llll1/m;

    .line 50
    invoke-interface {p6}, Llll1/m;->o00()I

    .line 53
    move-result p6

    .line 54
    invoke-interface {p3}, Llll1/_____;->o()LIl/lI1;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, p6}, LIl/lI1;->OoOo(I)I

    .line 61
    move-result p6

    .line 62
    iget p4, p4, LI1I1I/lll1;->Oo0:I

    .line 64
    add-int/2addr p4, p6

    .line 65
    sub-int/2addr p4, p5

    .line 66
    invoke-static {p4}, LllIl/Il;->Oo0(I)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {p1, p3}, LIl/r0;->O00(Llll1/_____;)Z

    .line 73
    move-result p3

    .line 74
    xor-int v8, p3, v0

    .line 76
    instance-of p3, p1, LIl/x;

    .line 78
    if-eqz p3, :cond_0

    .line 80
    const/4 p3, 0x1

    .line 81
    :goto_0
    move v3, p3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    instance-of p3, p1, LIl/d;

    .line 85
    if-eqz p3, :cond_1

    .line 87
    const/4 p3, 0x4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p3, 0x2

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    instance-of p1, p1, LIl/d;

    .line 93
    if-eqz p1, :cond_2

    .line 95
    const/16 p1, 0x100

    .line 97
    :goto_2
    move v4, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/16 p1, 0x22

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-static {p2, v7}, LllIl/Il;->OO(Landroid/util/Size;I)Landroid/util/Size;

    .line 105
    move-result-object v6

    .line 106
    new-instance v1, L__/oo;

    .line 108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 111
    move-result-object v2

    .line 112
    invoke-direct/range {v1 .. v8}, L__/oo;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 115
    return-object v1
.end method

.method public final o0o0o(LIl/r0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L____/oOoO;->_________:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final oO(LIl/r0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0, p1}, L____/oOoO;->o0o0o(LIl/r0;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, L____/oOoO;->_________:Ljava/util/HashMap;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LI1I1I/lll1;

    .line 26
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 32
    invoke-virtual {p1}, LI1I1I/lll1;->o()V

    .line 35
    iget-object p1, p1, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 37
    invoke-virtual {p1}, LI1I1I/II1;->o()V

    .line 40
    return-void
.end method

.method public final oo(LIl/r0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0, p1}, L____/oOoO;->o0o0o(LIl/r0;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, L____/oOoO;->_______:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LI1I1I/lll1;

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {p1}, L____/oOoO;->oo00(LIl/r0;)Llll1/b;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object p1, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 30
    invoke-static {v0, v1, p1}, L____/oOoO;->O0oo(LI1I1I/lll1;Llll1/b;Llll1/x0;)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 37
    invoke-virtual {v0}, LI1I1I/lll1;->o()V

    .line 40
    iget-object p1, v0, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 42
    invoke-virtual {p1}, LI1I1I/II1;->o()V

    .line 45
    return-void
.end method
