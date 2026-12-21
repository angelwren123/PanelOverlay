.class public L____/Oo0;
.super LIl/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Llll1/s0;

.field public final O0O0:L____/oOoO;

.field public O0O0O:L_/oOoO;

.field public final O0oo:LIl/___;

.field public final OoOo:L____/o00;

.field public OoOoO:LI1I1I/lll1;

.field public l:LI1I1I/lll1;

.field public lI:Llll1/t0;

.field public ll:Llll1/s0;

.field public final o0Oo:LIl/___;

.field public o0o0o:LI1I1I/lll1;

.field public oOoOo:LI1I1I/lll1;

.field public oo00:LI1I1I/l1I1;


# direct methods
.method public constructor <init>(Llll1/_____;Llll1/_____;LIl/___;LIl/___;Ljava/util/Set;Llll1/u1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llll1/_____;",
            "Llll1/_____;",
            "LIl/___;",
            "LIl/___;",
            "Ljava/util/Set<",
            "LIl/r0;",
            ">;",
            "Llll1/u1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p5}, L____/Oo0;->II1(Ljava/util/Set;)L____/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, LIl/r0;-><init>(Llll1/r1;)V

    .line 8
    invoke-static {p5}, L____/Oo0;->II1(Ljava/util/Set;)L____/o00;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, L____/Oo0;->OoOo:L____/o00;

    .line 14
    iput-object p3, p0, L____/Oo0;->o0Oo:LIl/___;

    .line 16
    iput-object p4, p0, L____/Oo0;->O0oo:LIl/___;

    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, L____/oOoO;

    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, LI/ll;

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p6, p0, v0}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-direct/range {p1 .. p6}, L____/oOoO;-><init>(Llll1/_____;Llll1/_____;Ljava/util/Set;Llll1/u1;LI/ll;)V

    .line 33
    iput-object p1, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 35
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LIl/r0;

    .line 45
    iget-object p1, p1, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 47
    if-eqz p1, :cond_0

    .line 49
    new-instance p2, Ljava/util/HashSet;

    .line 51
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_0
    iput-object p2, p0, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 58
    return-void
.end method

.method public static II1(Ljava/util/Set;)L____/o00;
    .locals 5

    .line 1
    new-instance v0, Lyg/oo;

    .line 3
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lyg/oo;-><init>(Llll1/z;)V

    .line 10
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 12
    const/16 v2, 0x22

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LIl/r0;

    .line 42
    iget-object v3, v2, LIl/r0;->OO:Llll1/r1;

    .line 44
    sget-object v4, Llll1/r1;->lI1:Llll1/oOoO;

    .line 46
    invoke-interface {v3, v4}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    iget-object v2, v2, LIl/r0;->OO:Llll1/r1;

    .line 54
    invoke-interface {v2}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 64
    const-string v3, "A child does not have capture type."

    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, L____/o00;->IlIl:Llll1/oOoO;

    .line 72
    invoke-virtual {v1, p0, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 75
    sget-object p0, Llll1/m;->OoOo:Llll1/oOoO;

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 85
    sget-object p0, Llll1/r1;->llIl:Llll1/oOoO;

    .line 87
    sget-object v0, Llll1/b1;->o_:Llll1/b1;

    .line 89
    invoke-virtual {v1, p0, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 92
    new-instance p0, L____/o00;

    .line 94
    invoke-static {v1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, L____/o00;-><init>(Llll1/e0;)V

    .line 101
    return-object p0
.end method

.method public static Il1(LIl/r0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    instance-of v1, p0, L____/Oo0;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p0, L____/Oo0;

    .line 12
    iget-object p0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 14
    iget-object p0, p0, L____/oOoO;->l:Ljava/util/Set;

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LIl/r0;

    .line 32
    iget-object v1, v1, LIl/r0;->OO:Llll1/r1;

    .line 34
    invoke-interface {v1}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    iget-object p0, p0, LIl/r0;->OO:Llll1/r1;

    .line 45
    invoke-interface {p0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-object v0
.end method


# virtual methods
.method public final II()V
    .locals 4

    .line 1
    iget-object v0, p0, L____/Oo0;->lI:Llll1/t0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 9
    iput-object v1, p0, L____/Oo0;->lI:Llll1/t0;

    .line 11
    :cond_0
    iget-object v0, p0, L____/Oo0;->o0o0o:LI1I1I/lll1;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, LI1I1I/lll1;->O()V

    .line 18
    iput-object v1, p0, L____/Oo0;->o0o0o:LI1I1I/lll1;

    .line 20
    :cond_1
    iget-object v0, p0, L____/Oo0;->OoOoO:LI1I1I/lll1;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, LI1I1I/lll1;->O()V

    .line 27
    iput-object v1, p0, L____/Oo0;->OoOoO:LI1I1I/lll1;

    .line 29
    :cond_2
    iget-object v0, p0, L____/Oo0;->oOoOo:LI1I1I/lll1;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-virtual {v0}, LI1I1I/lll1;->O()V

    .line 36
    iput-object v1, p0, L____/Oo0;->oOoOo:LI1I1I/lll1;

    .line 38
    :cond_3
    iget-object v0, p0, L____/Oo0;->l:LI1I1I/lll1;

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {v0}, LI1I1I/lll1;->O()V

    .line 45
    iput-object v1, p0, L____/Oo0;->l:LI1I1I/lll1;

    .line 47
    :cond_4
    iget-object v0, p0, L____/Oo0;->oo00:LI1I1I/l1I1;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    iget-object v2, v0, LI1I1I/l1I1;->o:LI1I1I/lIlI;

    .line 53
    invoke-interface {v2}, LI1I1I/lIlI;->release()V

    .line 56
    new-instance v2, LI1I1I/oOoO;

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v2, v0, v3}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 65
    iput-object v1, p0, L____/Oo0;->oo00:LI1I1I/l1I1;

    .line 67
    :cond_5
    iget-object v0, p0, L____/Oo0;->O0O0O:L_/oOoO;

    .line 69
    if-eqz v0, :cond_6

    .line 71
    iget-object v2, v0, L_/oOoO;->o:LI1I1I/lIlI;

    .line 73
    invoke-interface {v2}, LI1I1I/lIlI;->release()V

    .line 76
    new-instance v2, LI1I1I/oOoO;

    .line 78
    const/16 v3, 0x8

    .line 80
    invoke-direct {v2, v0, v3}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 86
    iput-object v1, p0, L____/Oo0;->O0O0O:L_/oOoO;

    .line 88
    :cond_6
    return-void
.end method

.method public final O0O0O()V
    .locals 2

    .line 1
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 3
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LIl/r0;

    .line 21
    invoke-virtual {v1}, LIl/r0;->O0O0O()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 3
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LIl/r0;

    .line 21
    invoke-virtual {v1}, LIl/r0;->O0oo()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final OO0(Llll1/___;)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 3
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LIl/r0;

    .line 29
    invoke-virtual {v1, p1}, LIl/r0;->OO0(Llll1/___;)Ljava/util/Set;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 40
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v2
.end method

.method public final Oo(ZLlll1/u1;)Llll1/r1;
    .locals 3

    .line 1
    iget-object v0, p0, L____/Oo0;->OoOo:L____/o00;

    .line 3
    invoke-interface {v0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Llll1/u1;->o(Llll1/t1;I)Llll1/_0_o_O;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, v0, L____/o00;->lIlI:Llll1/e0;

    .line 16
    invoke-static {p2, p1}, Llll1/_0_o_O;->oOoO(Llll1/_0_o_O;Llll1/_0_o_O;)Llll1/e0;

    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, L____/Oo0;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lyg/oo;

    .line 30
    invoke-virtual {p1}, Lyg/oo;->oo()Llll1/r1;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final OoOoO(Llll1/_0_o_O;)Llll1/l;
    .locals 3

    .line 1
    iget-object v0, p0, L____/Oo0;->I:Llll1/s0;

    .line 3
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 5
    invoke-virtual {v0, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 8
    iget-object v0, p0, L____/Oo0;->I:Llll1/s0;

    .line 10
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 40
    iget-object v0, p0, LIl/r0;->o0O:Llll1/a1;

    .line 42
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, L____/Oo0;->II()V

    .line 4
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 6
    iget-object v1, v0, L____/oOoO;->l:Ljava/util/Set;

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
    iget-object v3, v0, L____/oOoO;->________:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, L____/o0o0;

    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v2, v3}, LIl/r0;->lI(Llll1/_____;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)Ljava/util/List;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 6
    const-string v10, "Failed to send SurfaceRequest to SurfaceProcessor."

    .line 8
    const-string v11, "Null resolution"

    .line 10
    const-string v12, "   outputConfig = "

    .line 12
    const-string v13, "SurfaceProcessorNode"

    .line 14
    iget-object v7, v1, L____/Oo0;->O0O0:L____/oOoO;

    .line 16
    if-nez p5, :cond_9

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v2, p1

    .line 21
    move-object/from16 v3, p2

    .line 23
    move-object/from16 v4, p3

    .line 25
    move-object/from16 v5, p4

    .line 27
    invoke-virtual/range {v1 .. v6}, L____/Oo0;->ll1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)LI1I1I/lll1;

    .line 30
    move-result-object v2

    .line 31
    move-object v8, v1

    .line 32
    invoke-virtual {v8}, LIl/r0;->o0()Llll1/_____;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v9, LI1I1I/l1I1;

    .line 41
    invoke-virtual/range {p4 .. p4}, Llll1/a1;->O()LIl/____;

    .line 44
    move-result-object v1

    .line 45
    new-instance v3, LI1I1I/OoOoO;

    .line 47
    invoke-direct {v3, v1}, LI1I1I/OoOoO;-><init>(LIl/____;)V

    .line 50
    invoke-direct {v9, v0, v3}, LI1I1I/l1I1;-><init>(Llll1/_____;LI1I1I/lIlI;)V

    .line 53
    iput-object v9, v8, L____/Oo0;->oo00:LI1I1I/l1I1;

    .line 55
    iget-object v0, v8, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 57
    if-eqz v0, :cond_0

    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    iget-object v0, v8, LIl/r0;->OO:Llll1/r1;

    .line 64
    check-cast v0, Llll1/m;

    .line 66
    invoke-interface {v0}, Llll1/m;->o00()I

    .line 69
    move-result v6

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v3, Ljava/util/HashMap;

    .line 75
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 78
    iget-object v0, v7, L____/oOoO;->l:Ljava/util/Set;

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, LIl/r0;

    .line 96
    move-object v5, v3

    .line 97
    iget-object v3, v7, L____/oOoO;->_o0l:L____/oo;

    .line 99
    move-object/from16 v16, v5

    .line 101
    move-object v5, v2

    .line 102
    move-object v2, v4

    .line 103
    iget-object v4, v7, L____/oOoO;->o_:Llll1/_____;

    .line 105
    move-object v14, v7

    .line 106
    move v7, v1

    .line 107
    move-object v1, v14

    .line 108
    move-object/from16 v14, v16

    .line 110
    invoke-virtual/range {v1 .. v7}, L____/oOoO;->o0Oo(LIl/r0;L____/oo;Llll1/_____;LI1I1I/lll1;IZ)L__/oo;

    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v1, L____/oOoO;->o_:Llll1/_____;

    .line 116
    iget-object v15, v2, LIl/r0;->OO:Llll1/r1;

    .line 118
    check-cast v15, Llll1/m;

    .line 120
    invoke-interface {v15}, Llll1/m;->o00()I

    .line 123
    move-result v15

    .line 124
    invoke-interface {v4}, Llll1/_____;->o()LIl/lI1;

    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4, v15}, LIl/lI1;->OoOo(I)I

    .line 131
    move-result v4

    .line 132
    iget-object v15, v1, L____/oOoO;->________:Ljava/util/HashMap;

    .line 134
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v15

    .line 138
    check-cast v15, L____/o0o0;

    .line 140
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v15, v15, L____/o0o0;->________:L____/O0O0O;

    .line 145
    iput v4, v15, L____/O0O0O;->o0:I

    .line 147
    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move v2, v7

    .line 151
    move-object v7, v1

    .line 152
    move v1, v2

    .line 153
    move-object v2, v5

    .line 154
    move-object v3, v14

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move-object v5, v7

    .line 157
    move v7, v1

    .line 158
    move-object v1, v5

    .line 159
    move-object v5, v2

    .line 160
    move-object v14, v3

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    new-instance v2, LI1I1I/oo;

    .line 172
    invoke-direct {v2, v5, v0}, LI1I1I/oo;-><init>(LI1I1I/lll1;Ljava/util/ArrayList;)V

    .line 175
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "SurfaceProcessorNode Transform (Processor="

    .line 182
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    iget-object v3, v9, LI1I1I/l1I1;->o:LI1I1I/lIlI;

    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string v4, "\n   inputEdge = "

    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object v4, v2, LI1I1I/oo;->o:LI1I1I/lll1;

    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-static {v13, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object v0, v2, LI1I1I/oo;->O:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v2

    .line 213
    const/4 v6, 0x0

    .line 214
    :goto_2
    if-ge v6, v2, :cond_2

    .line 216
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v15

    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 222
    check-cast v15, L__/OoOoO;

    .line 224
    move/from16 p1, v2

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    invoke-static {v13, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    move/from16 v2, p1

    .line 243
    goto :goto_2

    .line 244
    :cond_2
    new-instance v2, LI1I1I/l1I1$o0;

    .line 246
    invoke-direct {v2}, LI1I1I/l1I1$o0;-><init>()V

    .line 249
    iput-object v2, v9, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v2

    .line 255
    const/4 v6, 0x0

    .line 256
    :goto_3
    if-ge v6, v2, :cond_6

    .line 258
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v12

    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 264
    check-cast v12, L__/OoOoO;

    .line 266
    iget-object v15, v9, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 268
    move-object/from16 p1, v0

    .line 270
    invoke-virtual {v12}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 273
    move-result-object v0

    .line 274
    move/from16 p2, v2

    .line 276
    invoke-virtual {v12}, L__/OoOoO;->o0()I

    .line 279
    move-result v2

    .line 280
    move/from16 p3, v6

    .line 282
    invoke-virtual {v12}, L__/OoOoO;->OO()Z

    .line 285
    move-result v6

    .line 286
    move-object/from16 p4, v14

    .line 288
    new-instance v14, Landroid/graphics/Matrix;

    .line 290
    iget-object v8, v4, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 292
    move-object/from16 v27, v1

    .line 294
    iget-object v1, v4, LI1I1I/lll1;->oo:Landroid/graphics/Rect;

    .line 296
    invoke-direct {v14, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 299
    new-instance v8, Landroid/graphics/RectF;

    .line 301
    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 304
    invoke-virtual {v12}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 307
    move-result-object v17

    .line 308
    move-object/from16 p5, v0

    .line 310
    invoke-static/range {v17 .. v17}, LllIl/Il;->o0O(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v8, v0, v2, v6}, LllIl/Il;->o(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 321
    invoke-static/range {p5 .. p5}, LllIl/Il;->Oo(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 324
    move-result-object v8

    .line 325
    invoke-static {v8, v2}, LllIl/Il;->OO(Landroid/util/Size;I)Landroid/util/Size;

    .line 328
    move-result-object v8

    .line 329
    move/from16 p5, v2

    .line 331
    invoke-virtual {v12}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v21, v14

    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static {v8, v14, v2}, LllIl/Il;->oo(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Lx3/o00;->o0(Z)V

    .line 345
    invoke-virtual {v12}, L__/OoOoO;->o0O()Z

    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_3

    .line 351
    invoke-virtual {v12}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 358
    move-result v2

    .line 359
    invoke-virtual {v12}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 362
    move-result-object v8

    .line 363
    new-instance v14, Ljava/lang/StringBuilder;

    .line 365
    move-object/from16 v28, v5

    .line 367
    const-string v5, "Output crop rect "

    .line 369
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    const-string v5, " must contain input crop rect "

    .line 377
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5, v2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 390
    new-instance v2, Landroid/graphics/Rect;

    .line 392
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 395
    new-instance v5, Landroid/graphics/RectF;

    .line 397
    invoke-direct {v5, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 400
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 403
    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 406
    :goto_4
    move-object/from16 v23, v2

    .line 408
    goto :goto_5

    .line 409
    :cond_3
    move-object/from16 v28, v5

    .line 411
    invoke-virtual {v12}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 414
    move-result-object v0

    .line 415
    new-instance v2, Landroid/graphics/Rect;

    .line 417
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 420
    move-result v1

    .line 421
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 424
    move-result v0

    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-direct {v2, v14, v14, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 429
    goto :goto_4

    .line 430
    :goto_5
    iget-object v0, v4, LI1I1I/lll1;->OO:Llll1/a1;

    .line 432
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v12}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_5

    .line 442
    iput-object v1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 444
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 447
    move-result-object v20

    .line 448
    new-instance v17, LI1I1I/lll1;

    .line 450
    invoke-virtual {v12}, L__/OoOoO;->oO()I

    .line 453
    move-result v18

    .line 454
    invoke-virtual {v12}, L__/OoOoO;->O()I

    .line 457
    move-result v19

    .line 458
    iget v0, v4, LI1I1I/lll1;->Oo0:I

    .line 460
    sub-int v24, v0, p5

    .line 462
    iget-boolean v0, v4, LI1I1I/lll1;->oO:Z

    .line 464
    if-eq v0, v6, :cond_4

    .line 466
    const/16 v26, 0x1

    .line 468
    goto :goto_6

    .line 469
    :cond_4
    const/16 v26, 0x0

    .line 471
    :goto_6
    const/16 v22, 0x0

    .line 473
    const/16 v25, -0x1

    .line 475
    invoke-direct/range {v17 .. v26}, LI1I1I/lll1;-><init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 478
    move-object/from16 v0, v17

    .line 480
    invoke-virtual {v15, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-object/from16 v8, p0

    .line 485
    move-object/from16 v0, p1

    .line 487
    move/from16 v2, p2

    .line 489
    move/from16 v6, p3

    .line 491
    move-object/from16 v14, p4

    .line 493
    move-object/from16 v1, v27

    .line 495
    move-object/from16 v5, v28

    .line 497
    goto/16 :goto_3

    .line 499
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 501
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v0

    .line 505
    :cond_6
    move-object/from16 v27, v1

    .line 507
    move-object/from16 v28, v5

    .line 509
    move-object/from16 p4, v14

    .line 511
    :try_start_0
    iget-object v0, v9, LI1I1I/l1I1;->O:Llll1/_____;

    .line 513
    const/4 v1, 0x1

    .line 514
    invoke-virtual {v4, v0, v1}, LI1I1I/lll1;->o0(Llll1/_____;Z)LIl/p0;

    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v3, v0}, LI1I1I/lIlI;->o(LIl/p0;)V
    :try_end_0
    .catch LIl/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    goto :goto_7

    .line 522
    :catch_0
    move-exception v0

    .line 523
    invoke-static {v13, v10, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    :goto_7
    iget-object v0, v9, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 528
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    move-result-object v0

    .line 536
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_7

    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/util/Map$Entry;

    .line 548
    invoke-virtual {v9, v4, v1}, LI1I1I/l1I1;->o(LI1I1I/lll1;Ljava/util/Map$Entry;)V

    .line 551
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 554
    move-result-object v2

    .line 555
    check-cast v2, LI1I1I/lll1;

    .line 557
    new-instance v3, LI/l;

    .line 559
    const/4 v5, 0x3

    .line 560
    invoke-direct {v3, v9, v4, v1, v5}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 569
    invoke-virtual {v2}, LI1I1I/lll1;->o()V

    .line 572
    iget-object v1, v2, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 574
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 577
    goto :goto_8

    .line 578
    :cond_7
    iget-object v0, v9, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 580
    new-instance v1, LI1I1I/IlIl;

    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-direct {v1, v0, v2}, LI1I1I/IlIl;-><init>(Ljava/lang/Object;I)V

    .line 586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    iget-object v0, v4, LI1I1I/lll1;->oOoO:Ljava/util/ArrayList;

    .line 591
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    iget-object v0, v9, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 596
    new-instance v1, Ljava/util/HashMap;

    .line 598
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 601
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 608
    move-result-object v2

    .line 609
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_8

    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/util/Map$Entry;

    .line 621
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 624
    move-result-object v4

    .line 625
    check-cast v4, LIl/r0;

    .line 627
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    move-result-object v3

    .line 635
    check-cast v3, LI1I1I/lll1;

    .line 637
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    goto :goto_9

    .line 641
    :cond_8
    move-object/from16 v3, v27

    .line 643
    move-object/from16 v5, v28

    .line 645
    invoke-virtual {v3, v5, v7}, L____/oOoO;->O0O0O(LI1I1I/lll1;Z)Ljava/util/HashMap;

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3, v1, v0}, L____/oOoO;->OoOoO(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 652
    move-object/from16 v1, p0

    .line 654
    iget-object v0, v1, L____/Oo0;->I:Llll1/s0;

    .line 656
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 659
    move-result-object v0

    .line 660
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Ljava/util/ArrayList;

    .line 666
    const/4 v3, 0x1

    .line 667
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 670
    const/16 v16, 0x0

    .line 672
    aget-object v0, v0, v16

    .line 674
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :cond_9
    move-object v3, v7

    .line 686
    invoke-virtual/range {p0 .. p5}, L____/Oo0;->ll1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)LI1I1I/lll1;

    .line 689
    move-result-object v14

    .line 690
    new-instance v0, LI1I1I/lll1;

    .line 692
    iget-object v4, v1, LIl/r0;->oo0:Landroid/graphics/Matrix;

    .line 694
    invoke-virtual {v1}, LIl/r0;->Oo0()Llll1/_____;

    .line 697
    move-result-object v2

    .line 698
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    invoke-interface {v2}, Llll1/_____;->oOoO()Z

    .line 704
    move-result v5

    .line 705
    invoke-virtual/range {p5 .. p5}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 708
    move-result-object v2

    .line 709
    iget-object v6, v1, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 711
    if-eqz v6, :cond_a

    .line 713
    const/4 v8, 0x0

    .line 714
    goto :goto_a

    .line 715
    :cond_a
    new-instance v6, Landroid/graphics/Rect;

    .line 717
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 720
    move-result v7

    .line 721
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 724
    move-result v2

    .line 725
    const/4 v8, 0x0

    .line 726
    invoke-direct {v6, v8, v8, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 729
    :goto_a
    invoke-virtual {v1}, LIl/r0;->Oo0()Llll1/_____;

    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    invoke-virtual {v1, v2, v8}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 739
    move-result v7

    .line 740
    invoke-virtual {v1}, LIl/r0;->Oo0()Llll1/_____;

    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    invoke-virtual {v1, v2}, LIl/r0;->O00(Llll1/_____;)Z

    .line 750
    move-result v9

    .line 751
    const/4 v1, 0x3

    .line 752
    const/16 v2, 0x22

    .line 754
    const/4 v8, -0x1

    .line 755
    move-object/from16 v15, p0

    .line 757
    move-object/from16 v27, v3

    .line 759
    move-object/from16 v3, p5

    .line 761
    invoke-direct/range {v0 .. v9}, LI1I1I/lll1;-><init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 764
    iput-object v0, v15, L____/Oo0;->OoOoO:LI1I1I/lll1;

    .line 766
    invoke-virtual {v15}, LIl/r0;->Oo0()Llll1/_____;

    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    iput-object v0, v15, L____/Oo0;->l:LI1I1I/lll1;

    .line 775
    iget-object v0, v15, L____/Oo0;->OoOoO:LI1I1I/lll1;

    .line 777
    move-object/from16 v4, p3

    .line 779
    invoke-virtual {v15, v0, v4, v3}, L____/Oo0;->lI1(LI1I1I/lll1;Llll1/r1;Llll1/a1;)Llll1/s0;

    .line 782
    move-result-object v7

    .line 783
    iput-object v7, v15, L____/Oo0;->ll:Llll1/s0;

    .line 785
    iget-object v0, v15, L____/Oo0;->lI:Llll1/t0;

    .line 787
    if-eqz v0, :cond_b

    .line 789
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 792
    :cond_b
    new-instance v8, Llll1/t0;

    .line 794
    new-instance v0, L____/o0O;

    .line 796
    move-object/from16 v2, p1

    .line 798
    move-object/from16 v5, p4

    .line 800
    move-object v6, v3

    .line 801
    move-object v1, v15

    .line 802
    move-object/from16 v3, p2

    .line 804
    invoke-direct/range {v0 .. v6}, L____/o0O;-><init>(L____/Oo0;Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)V

    .line 807
    invoke-direct {v8, v0}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 810
    iput-object v8, v15, L____/Oo0;->lI:Llll1/t0;

    .line 812
    iput-object v8, v7, Llll1/r0;->Oo:Llll1/t0;

    .line 814
    iget-object v0, v15, L____/Oo0;->l:LI1I1I/lll1;

    .line 816
    invoke-virtual {v15}, LIl/r0;->o0()Llll1/_____;

    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v15}, LIl/r0;->Oo0()Llll1/_____;

    .line 823
    move-result-object v2

    .line 824
    new-instance v3, L_/oOoO;

    .line 826
    invoke-virtual/range {p4 .. p4}, Llll1/a1;->O()LIl/____;

    .line 829
    move-result-object v4

    .line 830
    new-instance v5, L_/o00;

    .line 832
    iget-object v6, v15, L____/Oo0;->o0Oo:LIl/___;

    .line 834
    iget-object v7, v15, L____/Oo0;->O0oo:LIl/___;

    .line 836
    invoke-direct {v5, v4, v6, v7}, L_/o00;-><init>(LIl/____;LIl/___;LIl/___;)V

    .line 839
    invoke-direct {v3, v1, v2, v5}, L_/oOoO;-><init>(Llll1/_____;Llll1/_____;LI1I1I/lIlI;)V

    .line 842
    iput-object v3, v15, L____/Oo0;->O0O0O:L_/oOoO;

    .line 844
    iget-object v1, v15, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 846
    if-eqz v1, :cond_c

    .line 848
    const/4 v7, 0x1

    .line 849
    goto :goto_b

    .line 850
    :cond_c
    const/4 v7, 0x0

    .line 851
    :goto_b
    iget-object v1, v15, LIl/r0;->OO:Llll1/r1;

    .line 853
    check-cast v1, Llll1/m;

    .line 855
    invoke-interface {v1}, Llll1/m;->o00()I

    .line 858
    move-result v6

    .line 859
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    new-instance v8, Ljava/util/HashMap;

    .line 864
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 867
    move-object/from16 v1, v27

    .line 869
    iget-object v2, v1, L____/oOoO;->l:Ljava/util/Set;

    .line 871
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 874
    move-result-object v9

    .line 875
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_d

    .line 881
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    move-result-object v2

    .line 885
    check-cast v2, LIl/r0;

    .line 887
    iget-object v3, v1, L____/oOoO;->_o0l:L____/oo;

    .line 889
    iget-object v4, v1, L____/oOoO;->o_:Llll1/_____;

    .line 891
    move-object v5, v14

    .line 892
    invoke-virtual/range {v1 .. v7}, L____/oOoO;->o0Oo(LIl/r0;L____/oo;Llll1/_____;LI1I1I/lll1;IZ)L__/oo;

    .line 895
    move-result-object v14

    .line 896
    iget-object v3, v1, L____/oOoO;->_l0o:L____/oo;

    .line 898
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    iget-object v4, v1, L____/oOoO;->l_:Llll1/_____;

    .line 903
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    move-object/from16 p1, v9

    .line 908
    move-object v9, v5

    .line 909
    move-object v5, v0

    .line 910
    invoke-virtual/range {v1 .. v7}, L____/oOoO;->o0Oo(LIl/r0;L____/oo;Llll1/_____;LI1I1I/lll1;IZ)L__/oo;

    .line 913
    move-result-object v0

    .line 914
    iget-object v3, v1, L____/oOoO;->o_:Llll1/_____;

    .line 916
    iget-object v4, v2, LIl/r0;->OO:Llll1/r1;

    .line 918
    check-cast v4, Llll1/m;

    .line 920
    invoke-interface {v4}, Llll1/m;->o00()I

    .line 923
    move-result v4

    .line 924
    invoke-interface {v3}, Llll1/_____;->o()LIl/lI1;

    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v3, v4}, LIl/lI1;->OoOo(I)I

    .line 931
    move-result v3

    .line 932
    iget-object v4, v1, L____/oOoO;->________:Ljava/util/HashMap;

    .line 934
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    move-result-object v4

    .line 938
    check-cast v4, L____/o0o0;

    .line 940
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    iget-object v4, v4, L____/o0o0;->________:L____/O0O0O;

    .line 945
    iput v3, v4, L____/O0O0O;->o0:I

    .line 947
    new-instance v3, L_/o;

    .line 949
    invoke-direct {v3, v14, v0}, L_/o;-><init>(L__/oo;L__/oo;)V

    .line 952
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    move-object v0, v5

    .line 956
    move-object v14, v9

    .line 957
    move-object/from16 v9, p1

    .line 959
    goto :goto_c

    .line 960
    :cond_d
    move-object v5, v0

    .line 961
    move-object v9, v14

    .line 962
    iget-object v2, v15, L____/Oo0;->O0O0O:L_/oOoO;

    .line 964
    new-instance v0, Ljava/util/ArrayList;

    .line 966
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 969
    move-result-object v3

    .line 970
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 973
    new-instance v3, L_/o0;

    .line 975
    invoke-direct {v3, v9, v5, v0}, L_/o0;-><init>(LI1I1I/lll1;LI1I1I/lll1;Ljava/util/ArrayList;)V

    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 986
    const-string v4, "DualSurfaceProcessorNode Transform Processor = "

    .line 988
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    iget-object v4, v2, L_/oOoO;->o:LI1I1I/lIlI;

    .line 993
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 996
    const-string v5, "\n   primary input = "

    .line 998
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    iget-object v5, v3, L_/o0;->o:LI1I1I/lll1;

    .line 1003
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    const-string v5, "\n   secondary input = "

    .line 1008
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    iget-object v5, v3, L_/o0;->O:LI1I1I/lll1;

    .line 1013
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    move-result-object v0

    .line 1020
    const-string v5, "DualSurfaceProcessorNode"

    .line 1022
    invoke-static {v5, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    iget-object v0, v3, L_/o0;->o0:Ljava/util/ArrayList;

    .line 1027
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v6

    .line 1031
    const/4 v14, 0x0

    .line 1032
    :goto_d
    if-ge v14, v6, :cond_e

    .line 1034
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v17

    .line 1038
    add-int/lit8 v14, v14, 0x1

    .line 1040
    move-object/from16 v18, v0

    .line 1042
    move-object/from16 v0, v17

    .line 1044
    check-cast v0, L_/o0O;

    .line 1046
    move/from16 p1, v6

    .line 1048
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1050
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1056
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v13, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    move/from16 v6, p1

    .line 1065
    move-object/from16 v0, v18

    .line 1067
    goto :goto_d

    .line 1068
    :cond_e
    iput-object v3, v2, L_/oOoO;->oO:L_/o0;

    .line 1070
    new-instance v0, L_/oOoO$o0;

    .line 1072
    invoke-direct {v0}, L_/oOoO$o0;-><init>()V

    .line 1075
    iput-object v0, v2, L_/oOoO;->oo:L_/oOoO$o0;

    .line 1077
    iget-object v0, v2, L_/oOoO;->oO:L_/o0;

    .line 1079
    iget-object v3, v0, L_/o0;->o:LI1I1I/lll1;

    .line 1081
    iget-object v6, v0, L_/o0;->O:LI1I1I/lll1;

    .line 1083
    iget-object v0, v0, L_/o0;->o0:Ljava/util/ArrayList;

    .line 1085
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1088
    move-result v12

    .line 1089
    const/4 v13, 0x0

    .line 1090
    :goto_e
    if-ge v13, v12, :cond_11

    .line 1092
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    move-result-object v14

    .line 1096
    add-int/lit8 v13, v13, 0x1

    .line 1098
    check-cast v14, L_/o0O;

    .line 1100
    move-object/from16 v17, v0

    .line 1102
    iget-object v0, v2, L_/oOoO;->oo:L_/oOoO$o0;

    .line 1104
    invoke-virtual {v14}, L_/o0O;->o()L__/OoOoO;

    .line 1107
    move-result-object v18

    .line 1108
    move-object/from16 p1, v8

    .line 1110
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 1113
    move-result-object v8

    .line 1114
    move/from16 p2, v12

    .line 1116
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->o0()I

    .line 1119
    move-result v12

    .line 1120
    move/from16 p3, v13

    .line 1122
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->OO()Z

    .line 1125
    move-result v13

    .line 1126
    new-instance v15, Landroid/graphics/Matrix;

    .line 1128
    move-object/from16 p4, v1

    .line 1130
    iget-object v1, v3, LI1I1I/lll1;->O:Landroid/graphics/Matrix;

    .line 1132
    invoke-direct {v15, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1135
    new-instance v1, Landroid/graphics/RectF;

    .line 1137
    invoke-direct {v1, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1140
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 1143
    move-result-object v19

    .line 1144
    move-object/from16 p5, v8

    .line 1146
    invoke-static/range {v19 .. v19}, LllIl/Il;->o0O(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 1149
    move-result-object v8

    .line 1150
    invoke-static {v1, v8, v12, v13}, LllIl/Il;->o(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1157
    invoke-static/range {p5 .. p5}, LllIl/Il;->Oo(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v1, v12}, LllIl/Il;->OO(Landroid/util/Size;I)Landroid/util/Size;

    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 1168
    move-result-object v8

    .line 1169
    move/from16 p5, v12

    .line 1171
    const/4 v12, 0x0

    .line 1172
    invoke-static {v1, v12, v8}, LllIl/Il;->oo(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 1175
    move-result v1

    .line 1176
    invoke-static {v1}, Lx3/o00;->o0(Z)V

    .line 1179
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 1182
    move-result-object v1

    .line 1183
    new-instance v8, Landroid/graphics/Rect;

    .line 1185
    move-object/from16 v16, v1

    .line 1187
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    .line 1190
    move-result v1

    .line 1191
    move-object/from16 v23, v15

    .line 1193
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    .line 1196
    move-result v15

    .line 1197
    invoke-direct {v8, v12, v12, v1, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1200
    iget-object v1, v3, LI1I1I/lll1;->OO:Llll1/a1;

    .line 1202
    invoke-virtual {v1}, Llll1/a1;->Oo0()LII1/lI;

    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 1209
    move-result-object v12

    .line 1210
    if-eqz v12, :cond_10

    .line 1212
    iput-object v12, v1, LII1/lI;->o:Ljava/lang/Object;

    .line 1214
    invoke-virtual {v1}, LII1/lI;->o0O()Llll1/l;

    .line 1217
    move-result-object v22

    .line 1218
    new-instance v19, LI1I1I/lll1;

    .line 1220
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->oO()I

    .line 1223
    move-result v20

    .line 1224
    invoke-virtual/range {v18 .. v18}, L__/OoOoO;->O()I

    .line 1227
    move-result v21

    .line 1228
    iget v1, v3, LI1I1I/lll1;->Oo0:I

    .line 1230
    sub-int v26, v1, p5

    .line 1232
    iget-boolean v1, v3, LI1I1I/lll1;->oO:Z

    .line 1234
    if-eq v1, v13, :cond_f

    .line 1236
    const/16 v28, 0x1

    .line 1238
    goto :goto_f

    .line 1239
    :cond_f
    const/16 v28, 0x0

    .line 1241
    :goto_f
    const/16 v24, 0x0

    .line 1243
    const/16 v27, -0x1

    .line 1245
    move-object/from16 v25, v8

    .line 1247
    invoke-direct/range {v19 .. v28}, LI1I1I/lll1;-><init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1250
    move-object/from16 v1, v19

    .line 1252
    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    move-object/from16 v15, p0

    .line 1257
    move-object/from16 v8, p1

    .line 1259
    move/from16 v12, p2

    .line 1261
    move/from16 v13, p3

    .line 1263
    move-object/from16 v1, p4

    .line 1265
    move-object/from16 v0, v17

    .line 1267
    goto/16 :goto_e

    .line 1269
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1271
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1274
    throw v0

    .line 1275
    :cond_11
    move-object/from16 p4, v1

    .line 1277
    move-object/from16 p1, v8

    .line 1279
    iget-object v0, v2, L_/oOoO;->O:Llll1/_____;

    .line 1281
    const/4 v1, 0x1

    .line 1282
    invoke-virtual {v3, v0, v1}, LI1I1I/lll1;->o0(Llll1/_____;Z)LIl/p0;

    .line 1285
    move-result-object v0

    .line 1286
    :try_start_1
    invoke-interface {v4, v0}, LI1I1I/lIlI;->o(LIl/p0;)V
    :try_end_1
    .catch LIl/y; {:try_start_1 .. :try_end_1} :catch_1

    .line 1289
    goto :goto_10

    .line 1290
    :catch_1
    move-exception v0

    .line 1291
    invoke-static {v5, v10, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1294
    :goto_10
    iget-object v0, v2, L_/oOoO;->o0:Llll1/_____;

    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-virtual {v6, v0, v14}, LI1I1I/lll1;->o0(Llll1/_____;Z)LIl/p0;

    .line 1300
    move-result-object v0

    .line 1301
    :try_start_2
    invoke-interface {v4, v0}, LI1I1I/lIlI;->o(LIl/p0;)V
    :try_end_2
    .catch LIl/y; {:try_start_2 .. :try_end_2} :catch_2

    .line 1304
    goto :goto_11

    .line 1305
    :catch_2
    move-exception v0

    .line 1306
    invoke-static {v5, v10, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1309
    :goto_11
    iget-object v0, v2, L_/oOoO;->O:Llll1/_____;

    .line 1311
    iget-object v1, v2, L_/oOoO;->o0:Llll1/_____;

    .line 1313
    iget-object v4, v2, L_/oOoO;->oo:L_/oOoO$o0;

    .line 1315
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1318
    move-result-object v4

    .line 1319
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1322
    move-result-object v4

    .line 1323
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_12

    .line 1329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    move-result-object v5

    .line 1333
    move-object/from16 v22, v5

    .line 1335
    check-cast v22, Ljava/util/Map$Entry;

    .line 1337
    move-object/from16 v18, v0

    .line 1339
    move-object/from16 v19, v1

    .line 1341
    move-object/from16 v17, v2

    .line 1343
    move-object/from16 v20, v3

    .line 1345
    move-object/from16 v21, v6

    .line 1347
    invoke-virtual/range {v17 .. v22}, L_/oOoO;->o(Llll1/_____;Llll1/_____;LI1I1I/lll1;LI1I1I/lll1;Ljava/util/Map$Entry;)V

    .line 1350
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, LI1I1I/lll1;

    .line 1356
    move-object/from16 v23, v22

    .line 1358
    move-object/from16 v22, v21

    .line 1360
    move-object/from16 v21, v20

    .line 1362
    move-object/from16 v20, v19

    .line 1364
    move-object/from16 v19, v18

    .line 1366
    move-object/from16 v18, v17

    .line 1368
    new-instance v17, L_/o0o0;

    .line 1370
    const/16 v24, 0x0

    .line 1372
    invoke-direct/range {v17 .. v24}, L_/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1375
    move-object/from16 v2, v17

    .line 1377
    move-object/from16 v1, v18

    .line 1379
    move-object/from16 v18, v19

    .line 1381
    move-object/from16 v19, v20

    .line 1383
    move-object/from16 v20, v21

    .line 1385
    move-object/from16 v21, v22

    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 1393
    invoke-virtual {v0}, LI1I1I/lll1;->o()V

    .line 1396
    iget-object v0, v0, LI1I1I/lll1;->O00:Ljava/util/HashSet;

    .line 1398
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1401
    move-object v2, v1

    .line 1402
    move-object/from16 v0, v18

    .line 1404
    move-object/from16 v1, v19

    .line 1406
    move-object/from16 v3, v20

    .line 1408
    move-object/from16 v6, v21

    .line 1410
    goto :goto_12

    .line 1411
    :cond_12
    move-object v1, v2

    .line 1412
    iget-object v0, v1, L_/oOoO;->oo:L_/oOoO$o0;

    .line 1414
    new-instance v1, Ljava/util/HashMap;

    .line 1416
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1419
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1422
    move-result-object v2

    .line 1423
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1426
    move-result-object v2

    .line 1427
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_13

    .line 1433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    move-result-object v3

    .line 1437
    check-cast v3, Ljava/util/Map$Entry;

    .line 1439
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442
    move-result-object v4

    .line 1443
    check-cast v4, LIl/r0;

    .line 1445
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    move-result-object v3

    .line 1453
    check-cast v3, LI1I1I/lll1;

    .line 1455
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    goto :goto_13

    .line 1459
    :cond_13
    move-object/from16 v3, p4

    .line 1461
    invoke-virtual {v3, v9, v7}, L____/oOoO;->O0O0O(LI1I1I/lll1;Z)Ljava/util/HashMap;

    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v3, v1, v0}, L____/oOoO;->OoOoO(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1468
    move-object/from16 v1, p0

    .line 1470
    iget-object v0, v1, L____/Oo0;->I:Llll1/s0;

    .line 1472
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 1475
    move-result-object v0

    .line 1476
    iget-object v2, v1, L____/Oo0;->ll:Llll1/s0;

    .line 1478
    invoke-virtual {v2}, Llll1/s0;->oo()Llll1/x0;

    .line 1481
    move-result-object v2

    .line 1482
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1485
    move-result-object v0

    .line 1486
    new-instance v2, Ljava/util/ArrayList;

    .line 1488
    const/4 v3, 0x2

    .line 1489
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1492
    move v15, v14

    .line 1493
    :goto_14
    if-ge v15, v3, :cond_14

    .line 1495
    aget-object v4, v0, v15

    .line 1497
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    add-int/lit8 v15, v15, 0x1

    .line 1505
    goto :goto_14

    .line 1506
    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1509
    move-result-object v0

    .line 1510
    return-object v0
.end method

.method public final lI1(LI1I1I/lll1;Llll1/r1;Llll1/a1;)Llll1/s0;
    .locals 11

    .line 1
    invoke-virtual {p3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p2, Llll1/r0;->O:Llll1/_oo0;

    .line 11
    iget-object v1, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 13
    iget-object v2, v1, L____/oOoO;->l:Ljava/util/Set;

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LIl/r0;

    .line 33
    iget-object v5, v5, LIl/r0;->OO:Llll1/r1;

    .line 35
    sget-object v6, Llll1/r1;->OoOoO:Llll1/oOoO;

    .line 37
    invoke-interface {v5, v6}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Llll1/x0;

    .line 43
    iget-object v5, v5, Llll1/x0;->OO:Llll1/_ll1;

    .line 45
    iget v5, v5, Llll1/_ll1;->o0:I

    .line 47
    sget-object v6, Llll1/x0;->OO0:Ljava/util/List;

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 56
    move-result v7

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 64
    move-result v6

    .line 65
    if-lt v7, v6, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v4, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eq v4, v3, :cond_2

    .line 72
    iput v4, v0, Llll1/_oo0;->o0:I

    .line 74
    :cond_2
    invoke-virtual {p3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v1, L____/oOoO;->l:Ljava/util/Set;

    .line 80
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_9

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, LIl/r0;

    .line 96
    iget-object v5, v5, LIl/r0;->OO:Llll1/r1;

    .line 98
    invoke-static {v5, v2}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Llll1/s0;->oo()Llll1/x0;

    .line 105
    move-result-object v5

    .line 106
    iget-object v6, v5, Llll1/x0;->OO:Llll1/_ll1;

    .line 108
    iget-object v7, v6, Llll1/_ll1;->oO:Ljava/util/List;

    .line 110
    invoke-virtual {v0, v7}, Llll1/_oo0;->o(Ljava/util/Collection;)V

    .line 113
    iget-object v7, v5, Llll1/x0;->oO:Ljava/util/List;

    .line 115
    iget-object v8, p2, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 117
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v7

    .line 121
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4

    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Llll1/ll;

    .line 133
    invoke-virtual {v0, v9}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 136
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_3

    .line 142
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object v7, v5, Llll1/x0;->oo:Ljava/util/List;

    .line 148
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v7

    .line 152
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 164
    iget-object v9, p2, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    iget-object v5, v5, Llll1/x0;->o0:Ljava/util/List;

    .line 179
    check-cast v5, Ljava/util/List;

    .line 181
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v5

    .line 185
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 197
    iget-object v8, p2, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    iget-object v5, v6, Llll1/_ll1;->O:Llll1/e0;

    .line 212
    invoke-virtual {v0, v5}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 215
    goto/16 :goto_1

    .line 217
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 223
    invoke-virtual {p1}, LI1I1I/lll1;->o()V

    .line 226
    iget-boolean v2, p1, LI1I1I/lll1;->OO0:Z

    .line 228
    const/4 v4, 0x1

    .line 229
    xor-int/2addr v2, v4

    .line 230
    const-string v5, "Consumer can only be linked once."

    .line 232
    invoke-static {v5, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 235
    iput-boolean v4, p1, LI1I1I/lll1;->OO0:Z

    .line 237
    iget-object p1, p1, LI1I1I/lll1;->o00:LI1I1I/II1;

    .line 239
    invoke-virtual {p3}, Llll1/a1;->O()LIl/____;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p2, p1, v2, v3}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 246
    iget-object p1, v1, L____/oOoO;->_0:LII1/I;

    .line 248
    invoke-virtual {v0, p1}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 251
    invoke-virtual {p3}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_a

    .line 257
    invoke-virtual {p3}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p2, p1}, Llll1/s0;->o(Llll1/_0_o_O;)V

    .line 264
    :cond_a
    invoke-virtual {p3}, Llll1/a1;->OO()I

    .line 267
    move-result p1

    .line 268
    iput p1, p2, Llll1/r0;->o0O:I

    .line 270
    invoke-virtual {p0, p2, p3}, LIl/r0;->o(Llll1/s0;Llll1/a1;)V

    .line 273
    return-object p2
.end method

.method public final ll1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)LI1I1I/lll1;
    .locals 12

    .line 1
    new-instance v2, LI1I1I/lll1;

    .line 3
    iget-object v6, p0, LIl/r0;->oo0:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v0}, Llll1/_____;->oOoO()Z

    .line 15
    move-result v7

    .line 16
    invoke-virtual/range {p4 .. p4}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 36
    move-result v0

    .line 37
    invoke-direct {v3, v4, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p0, v0, v4}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p0, v0}, LIl/r0;->O00(Llll1/_____;)Z

    .line 62
    move-result v11

    .line 63
    const/4 v3, 0x3

    .line 64
    const/16 v4, 0x22

    .line 66
    const/4 v10, -0x1

    .line 67
    move-object/from16 v5, p4

    .line 69
    invoke-direct/range {v2 .. v11}, LI1I1I/lll1;-><init>(IILlll1/a1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 72
    iput-object v2, p0, L____/Oo0;->o0o0o:LI1I1I/lll1;

    .line 74
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iput-object v2, p0, L____/Oo0;->oOoOo:LI1I1I/lll1;

    .line 83
    iget-object v0, p0, L____/Oo0;->o0o0o:LI1I1I/lll1;

    .line 85
    invoke-virtual {p0, v0, p3, v5}, L____/Oo0;->lI1(LI1I1I/lll1;Llll1/r1;Llll1/a1;)Llll1/s0;

    .line 88
    move-result-object v7

    .line 89
    iput-object v7, p0, L____/Oo0;->I:Llll1/s0;

    .line 91
    iget-object v0, p0, L____/Oo0;->lI:Llll1/t0;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 98
    :cond_1
    new-instance v8, Llll1/t0;

    .line 100
    new-instance v0, L____/o0O;

    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    move-object v4, p3

    .line 106
    move-object/from16 v6, p5

    .line 108
    invoke-direct/range {v0 .. v6}, L____/o0O;-><init>(L____/Oo0;Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)V

    .line 111
    invoke-direct {v8, v0}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 114
    iput-object v8, p0, L____/Oo0;->lI:Llll1/t0;

    .line 116
    iput-object v8, v7, Llll1/r0;->Oo:Llll1/t0;

    .line 118
    iget-object v0, p0, L____/Oo0;->oOoOo:LI1I1I/lll1;

    .line 120
    return-object v0
.end method

.method public final o00(Llll1/_0_o_O;)Llll1/q1;
    .locals 1

    .line 1
    new-instance v0, Lyg/oo;

    .line 3
    invoke-static {p1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lyg/oo;-><init>(Llll1/z;)V

    .line 10
    return-object v0
.end method

.method public final o0Oo()V
    .locals 6

    .line 1
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 3
    iget-object v1, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LIl/r0;

    .line 21
    iget-object v3, v0, L____/oOoO;->________:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, L____/o0o0;

    .line 29
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, L____/oOoO;->__________:Llll1/u1;

    .line 35
    invoke-virtual {v2, v4, v5}, LIl/r0;->Oo(ZLlll1/u1;)Llll1/r1;

    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, LIl/r0;->O(Llll1/_____;Llll1/_____;Llll1/r1;Llll1/r1;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final o0o0o()V
    .locals 2

    .line 1
    iget-object v0, p0, L____/Oo0;->O0O0:L____/oOoO;

    .line 3
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LIl/r0;

    .line 21
    invoke-virtual {v1}, LIl/r0;->o0o0o()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 25
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, LIl/r0;->oO()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, LIl/r0;->Oo0()Llll1/_____;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, LIl/r0;->Oo0()Llll1/_____;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Llll1/___;->oo()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, LIl/r0;->OO:Llll1/r1;

    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, L____/Oo0;->l1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)Ljava/util/List;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, LIl/r0;->Il(Ljava/util/List;)V

    .line 66
    invoke-virtual {p0}, LIl/r0;->oOoO()V

    .line 69
    return-object v6
.end method

.method public final oo0()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object v0
.end method

.method public final oo00(Llll1/___;Llll1/q1;)Llll1/r1;
    .locals 18

    .line 1
    invoke-interface/range {p2 .. p2}, LIl/_____;->o()Llll1/y;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v2, v1, L____/Oo0;->O0O0:L____/oOoO;

    .line 9
    iget-object v3, v2, L____/oOoO;->_o:Ljava/util/HashSet;

    .line 11
    iget-object v4, v2, L____/oOoO;->_o0l:L____/oo;

    .line 13
    iget-object v5, v4, L____/oo;->Oo:Llll1/___;

    .line 15
    const/16 v6, 0x22

    .line 17
    invoke-interface {v5, v6}, Llll1/___;->oo0(I)Ljava/util/List;

    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v4, L____/oo;->oo:Ljava/util/HashSet;

    .line 28
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v10

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v11

    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v11, :cond_2

    .line 39
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Llll1/r1;

    .line 45
    sget-object v13, Llll1/r1;->ll1:Llll1/oOoO;

    .line 47
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {v11, v13, v14}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v13, v11, Llll1/m;

    .line 64
    if-eqz v13, :cond_0

    .line 66
    check-cast v11, Llll1/m;

    .line 68
    sget-object v13, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 70
    invoke-interface {v11, v13, v12}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v11

    .line 74
    check-cast v11, L___/oo;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v10, Llll1/m;->oo00:Llll1/oOoO;

    .line 79
    move-object v11, v0

    .line 80
    check-cast v11, Llll1/e0;

    .line 82
    invoke-virtual {v11, v10, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/util/List;

    .line 88
    if-eqz v10, :cond_5

    .line 90
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v5

    .line 94
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Landroid/util/Pair;

    .line 106
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    check-cast v11, Ljava/lang/Integer;

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v11, v13}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_3

    .line 120
    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    check-cast v5, [Landroid/util/Size;

    .line 124
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    :cond_5
    :goto_1
    iget-object v6, v4, L____/oo;->o0:Landroid/util/Rational;

    .line 136
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    new-instance v11, Ljava/util/HashSet;

    .line 143
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 146
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v13

    .line 150
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_6

    .line 156
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Llll1/r1;

    .line 162
    invoke-virtual {v4, v14}, L____/oo;->o0(Llll1/r1;)Ljava/util/List;

    .line 165
    move-result-object v14

    .line 166
    invoke-interface {v11, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v11

    .line 174
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_8

    .line 180
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Landroid/util/Size;

    .line 186
    invoke-static {v6, v13}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_7

    .line 192
    iget-object v11, v4, L____/oo;->O:Landroid/util/Rational;

    .line 194
    invoke-virtual {v4, v11, v5, v7}, L____/oo;->OO(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v11

    .line 205
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 208
    move-result v13

    .line 209
    const/4 v14, 0x1

    .line 210
    if-eqz v13, :cond_9

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v9

    .line 217
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_f

    .line 223
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Llll1/r1;

    .line 229
    invoke-virtual {v4, v13}, L____/oo;->o0(Llll1/r1;)Ljava/util/List;

    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v13

    .line 237
    move v15, v7

    .line 238
    move/from16 v16, v15

    .line 240
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_d

    .line 246
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v17

    .line 250
    move-object/from16 v12, v17

    .line 252
    check-cast v12, Landroid/util/Size;

    .line 254
    invoke-static {v6, v12}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_a

    .line 260
    move v15, v14

    .line 261
    :cond_a
    if-eqz v16, :cond_b

    .line 263
    if-eqz v12, :cond_b

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v12, :cond_c

    .line 268
    move/from16 v16, v14

    .line 270
    :cond_c
    const/4 v12, 0x0

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    if-nez v15, :cond_e

    .line 274
    goto :goto_5

    .line 275
    :cond_e
    const/4 v12, 0x0

    .line 276
    goto :goto_3

    .line 277
    :cond_f
    move v11, v7

    .line 278
    :goto_5
    invoke-virtual {v4, v6, v5, v7}, L____/oo;->OO(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v10, v11, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 285
    invoke-virtual {v4, v5, v7}, L____/oo;->Oo(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 292
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    move-result v6

    .line 296
    const-string v9, "ResolutionsMerger"

    .line 298
    if-eqz v6, :cond_10

    .line 300
    const-string v6, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 302
    invoke-static {v9, v6}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v4, v5, v14}, L____/oo;->Oo(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 312
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 314
    const-string v5, "Parent resolutions: "

    .line 316
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object v4

    .line 326
    invoke-static {v9, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    sget-object v4, Llll1/m;->o0o0o:Llll1/oOoO;

    .line 331
    check-cast v0, Llll1/z;

    .line 333
    invoke-virtual {v0, v4, v10}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 336
    sget-object v4, Llll1/r1;->ll:Llll1/oOoO;

    .line 338
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v5

    .line 342
    move v6, v7

    .line 343
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_11

    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Llll1/r1;

    .line 355
    sget-object v10, Llll1/r1;->ll:Llll1/oOoO;

    .line 357
    invoke-interface {v9, v10, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v9

    .line 367
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 370
    move-result v6

    .line 371
    goto :goto_6

    .line 372
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v0, v4, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 379
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v5

    .line 388
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_12

    .line 394
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Llll1/r1;

    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    sget-object v9, Llll1/k;->o00:Llll1/oOoO;

    .line 405
    sget-object v10, LIl/____;->o0:LIl/____;

    .line 407
    invoke-interface {v6, v9, v10}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    check-cast v6, LIl/____;

    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_13

    .line 426
    goto/16 :goto_c

    .line 428
    :cond_13
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v5

    .line 432
    check-cast v5, LIl/____;

    .line 434
    iget v6, v5, LIl/____;->o:I

    .line 436
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v6

    .line 440
    iget v5, v5, LIl/____;->O:I

    .line 442
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v5

    .line 446
    move v7, v14

    .line 447
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v9

    .line 451
    if-ge v7, v9, :cond_1e

    .line 453
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v9

    .line 457
    check-cast v9, LIl/____;

    .line 459
    iget v10, v9, LIl/____;->o:I

    .line 461
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object v10

    .line 465
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v11

    .line 469
    const/4 v12, 0x2

    .line 470
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_14

    .line 480
    :goto_9
    move-object v6, v10

    .line 481
    goto :goto_a

    .line 482
    :cond_14
    invoke-virtual {v10, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v13

    .line 486
    if-eqz v13, :cond_15

    .line 488
    goto :goto_a

    .line 489
    :cond_15
    invoke-virtual {v6, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result v13

    .line 493
    if-eqz v13, :cond_16

    .line 495
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_16

    .line 501
    goto :goto_9

    .line 502
    :cond_16
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_17

    .line 508
    invoke-virtual {v6, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v11

    .line 512
    if-nez v11, :cond_17

    .line 514
    goto :goto_a

    .line 515
    :cond_17
    invoke-virtual {v6, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_18

    .line 521
    goto :goto_a

    .line 522
    :cond_18
    const/4 v6, 0x0

    .line 523
    :goto_a
    iget v9, v9, LIl/____;->O:I

    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_19

    .line 535
    move-object v5, v9

    .line 536
    goto :goto_b

    .line 537
    :cond_19
    invoke-virtual {v9, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_1a

    .line 543
    goto :goto_b

    .line 544
    :cond_1a
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_1b

    .line 550
    goto :goto_b

    .line 551
    :cond_1b
    const/4 v5, 0x0

    .line 552
    :goto_b
    if-eqz v6, :cond_1d

    .line 554
    if-nez v5, :cond_1c

    .line 556
    goto :goto_c

    .line 557
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 559
    goto :goto_8

    .line 560
    :cond_1d
    :goto_c
    const/4 v12, 0x0

    .line 561
    goto :goto_d

    .line 562
    :cond_1e
    new-instance v12, LIl/____;

    .line 564
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 567
    move-result v4

    .line 568
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 571
    move-result v5

    .line 572
    invoke-direct {v12, v4, v5}, LIl/____;-><init>(II)V

    .line 575
    :goto_d
    if-eqz v12, :cond_24

    .line 577
    sget-object v4, Llll1/k;->o00:Llll1/oOoO;

    .line 579
    invoke-virtual {v0, v4, v12}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 582
    sget-object v4, Llll1/r1;->Il:Llll1/oOoO;

    .line 584
    sget-object v5, Llll1/a1;->o:Landroid/util/Range;

    .line 586
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 589
    move-result-object v3

    .line 590
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_20

    .line 596
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    move-result-object v6

    .line 600
    check-cast v6, Llll1/r1;

    .line 602
    sget-object v7, Llll1/r1;->Il:Llll1/oOoO;

    .line 604
    invoke-interface {v6, v7, v5}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Landroid/util/Range;

    .line 610
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    sget-object v7, Llll1/a1;->o:Landroid/util/Range;

    .line 615
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_1f

    .line 621
    move-object v5, v6

    .line 622
    goto :goto_e

    .line 623
    :cond_1f
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 626
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 627
    goto :goto_e

    .line 628
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 630
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 632
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    const-string v7, " <<>> "

    .line 640
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    move-result-object v3

    .line 650
    const-string v7, "VirtualCameraAdapter"

    .line 652
    invoke-static {v7, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-virtual {v5, v6}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 658
    move-result-object v5

    .line 659
    :cond_20
    invoke-virtual {v0, v4, v5}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 662
    iget-object v3, v2, L____/oOoO;->l:Ljava/util/Set;

    .line 664
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 667
    move-result-object v3

    .line 668
    :cond_21
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_23

    .line 674
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    move-result-object v4

    .line 678
    check-cast v4, LIl/r0;

    .line 680
    iget-object v5, v2, L____/oOoO;->_l:Ljava/util/HashMap;

    .line 682
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Llll1/r1;

    .line 688
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    sget-object v5, Llll1/r1;->II1:Llll1/oOoO;

    .line 693
    invoke-interface {v4, v5, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Ljava/lang/Integer;

    .line 699
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 702
    move-result v6

    .line 703
    if-eqz v6, :cond_22

    .line 705
    invoke-interface {v4, v5, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Ljava/lang/Integer;

    .line 711
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 714
    invoke-virtual {v0, v5, v6}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 717
    :cond_22
    invoke-interface {v4}, Llll1/r1;->o0o0()I

    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_21

    .line 723
    sget-object v5, Llll1/r1;->Il1:Llll1/oOoO;

    .line 725
    invoke-interface {v4}, Llll1/r1;->o0o0()I

    .line 728
    move-result v4

    .line 729
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v0, v5, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 736
    goto :goto_f

    .line 737
    :cond_23
    invoke-interface/range {p2 .. p2}, Llll1/q1;->oo()Llll1/r1;

    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 744
    const-string v2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 746
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 749
    throw v0
.end method
