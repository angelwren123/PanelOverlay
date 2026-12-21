.class public final Ls0/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/o1;


# instance fields
.field private O:Lw0/o00;

.field private final OO:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private OO0:Ljava/util/ArrayList;

.field private final Oo:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private Oo0:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private o0O:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private oO:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private oo:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private oo0:L_0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v2, v1, [Lj0/q1;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 16
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 22
    iput-object v0, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 24
    new-instance v0, Ll0/oo;

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 33
    new-instance v0, Ll0/oo;

    .line 35
    new-array v1, v1, [Llj/o;

    .line 37
    invoke-direct {v0, v1, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 40
    iput-object v0, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 42
    return-void
.end method

.method public static final oOoO(Lj0/q1;Ll0/oo;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 3
    iget p1, p1, Ll0/oo;->________:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 9
    aget-object v3, v0, v2

    .line 11
    check-cast v3, Lj0/q1;

    .line 13
    invoke-virtual {v3}, Lj0/q1;->O()Lj0/p1;

    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Ls0/lI;

    .line 19
    if-eqz v4, :cond_1

    .line 21
    check-cast v3, Ls0/lI;

    .line 23
    invoke-virtual {v3}, Ls0/lI;->o()Ll0/oo;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_0

    .line 34
    return v5

    .line 35
    :cond_0
    invoke-static {p0, v3}, Ls0/lI1;->oOoO(Lj0/q1;Ll0/oo;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    return v5

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method


# virtual methods
.method public O(Lj0/c1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/lI1;->Oo0:L_0/_11l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls0/lI;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p0, Ls0/lI1;->OO0:Ljava/util/ArrayList;

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Lj0/a3;->O()Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ls0/lI1;->OO0:Ljava/util/ArrayList;

    .line 25
    :cond_1
    iget-object v1, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p1}, Ls0/lI;->o()Ll0/oo;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 36
    :cond_2
    return-void
.end method

.method public final O00()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-string v0, "Compose:sideeffects"

    .line 9
    sget-object v1, Ls0/I1l1;->o:Ls0/I1l1;

    .line 11
    invoke-virtual {v1, v0}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    iget-object v1, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 17
    iget-object v2, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 19
    iget v1, v1, Ll0/oo;->________:I

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    aget-object v4, v2, v3

    .line 26
    check-cast v4, Llj/o;

    .line 28
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 38
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 41
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-object v1, Ls0/I1l1;->o:Ls0/I1l1;

    .line 45
    invoke-virtual {v1, v0}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :goto_1
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 51
    invoke-virtual {v2, v0}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 54
    throw v1

    .line 55
    :cond_1
    return-void
.end method

.method public final O0O0(Ljava/util/Set;Lw0/o00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;",
            "Lw0/o00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls0/lI1;->Oo0()V

    .line 4
    iput-object p1, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Ls0/lI1;->O:Lw0/o00;

    .line 8
    return-void
.end method

.method public OO(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    const-string v1, "Compose:abandons"

    .line 17
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 19
    invoke-virtual {v2, v1}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lj0/p1;

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    invoke-interface {v2}, Lj0/p1;->l()V

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sget-object v0, Ls0/I1l1;->o:Ls0/I1l1;

    .line 52
    invoke-virtual {v0, v1}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :goto_1
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 58
    invoke-virtual {v2, v1}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_2
    return-void
.end method

.method public Oo(Lj0/q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 8
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final Oo0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 4
    iput-object v0, p0, Ls0/lI1;->O:Lw0/o00;

    .line 6
    iget-object v1, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 8
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 11
    iget-object v1, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 13
    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    .line 16
    iget-object v1, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 18
    iput-object v1, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 20
    iget-object v1, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 22
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 25
    iget-object v1, p0, Ls0/lI1;->OO:Ll0/oo;

    .line 27
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 30
    iput-object v0, p0, Ls0/lI1;->o0O:L_0/_oO0_;

    .line 32
    iput-object v0, p0, Ls0/lI1;->Oo0:L_0/_11l;

    .line 34
    iput-object v0, p0, Ls0/lI1;->OO0:Ljava/util/ArrayList;

    .line 36
    return-void
.end method

.method public final OoOo(L_0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/p;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls0/lI1;->oo0:L_0/p;

    .line 3
    return-void
.end method

.method public o(Lj0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/lI1;->o0O:L_0/_oO0_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls0/lI1;->o0O:L_0/_oO0_;

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 16
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public o0(Lj0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o00()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_9

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ls0/lI1;->oo0:L_0/p;

    .line 10
    iget-object v1, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 12
    iget v1, v1, Ll0/oo;->________:I

    .line 14
    if-eqz v1, :cond_6

    .line 16
    const-string v1, "Compose:onForgotten"

    .line 18
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 20
    invoke-virtual {v2, v1}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    iget-object v2, p0, Ls0/lI1;->o0O:L_0/_oO0_;

    .line 26
    iget-object v3, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 28
    iget v3, v3, Ll0/oo;->________:I

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 32
    :goto_0
    const/4 v4, -0x1

    .line 33
    if-ge v4, v3, :cond_5

    .line 35
    iget-object v4, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 37
    iget-object v4, v4, Ll0/oo;->l:[Ljava/lang/Object;

    .line 39
    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    instance-of v5, v4, Lj0/q1;

    .line 43
    if-eqz v5, :cond_1

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Lj0/q1;

    .line 48
    invoke-virtual {v5}, Lj0/q1;->O()Lj0/p1;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    invoke-interface {v5}, Lj0/p1;->II()V

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_1
    instance-of v5, v4, Lj0/l;

    .line 63
    if-eqz v5, :cond_3

    .line 65
    if-eqz v2, :cond_2

    .line 67
    invoke-virtual {v2, v4}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lj0/l;

    .line 76
    invoke-interface {v5}, Lj0/l;->o0O()V

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v5, v4

    .line 81
    check-cast v5, Lj0/l;

    .line 83
    invoke-interface {v5}, Lj0/l;->o()V

    .line 86
    :cond_3
    :goto_2
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 90
    goto :goto_0

    .line 91
    :goto_3
    :try_start_2
    iget-object v2, p0, Ls0/lI1;->O:Lw0/o00;

    .line 93
    if-eqz v2, :cond_4

    .line 95
    invoke-interface {v2, v0, v4}, Lw0/o00;->O0O0(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 98
    goto :goto_4

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    :goto_4
    throw v0

    .line 102
    :cond_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    sget-object v0, Ls0/I1l1;->o:Ls0/I1l1;

    .line 106
    invoke-virtual {v0, v1}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 109
    goto :goto_6

    .line 110
    :goto_5
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 112
    invoke-virtual {v2, v1}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 115
    throw v0

    .line 116
    :cond_6
    :goto_6
    iget-object v0, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 118
    iget v0, v0, Ll0/oo;->________:I

    .line 120
    if-eqz v0, :cond_a

    .line 122
    const-string v0, "Compose:onRemembered"

    .line 124
    sget-object v1, Ls0/I1l1;->o:Ls0/I1l1;

    .line 126
    invoke-virtual {v1, v0}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    :try_start_3
    iget-object v1, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 132
    iget-object v2, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 134
    if-nez v2, :cond_7

    .line 136
    goto :goto_8

    .line 137
    :cond_7
    iget-object v3, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 139
    iget v1, v1, Ll0/oo;->________:I

    .line 141
    const/4 v4, 0x0

    .line 142
    :goto_7
    if-ge v4, v1, :cond_9

    .line 144
    aget-object v5, v3, v4

    .line 146
    check-cast v5, Lj0/q1;

    .line 148
    invoke-virtual {v5}, Lj0/q1;->O()Lj0/p1;

    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155
    :try_start_4
    invoke-interface {v6}, Lj0/p1;->O0O0()V

    .line 158
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_7

    .line 163
    :catchall_2
    move-exception v1

    .line 164
    :try_start_5
    iget-object v2, p0, Ls0/lI1;->O:Lw0/o00;

    .line 166
    if-eqz v2, :cond_8

    .line 168
    invoke-interface {v2, v1, v5}, Lw0/o00;->O0O0(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 171
    :cond_8
    throw v1

    .line 172
    :cond_9
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    sget-object v1, Ls0/I1l1;->o:Ls0/I1l1;

    .line 176
    invoke-virtual {v1, v0}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 179
    return-void

    .line 180
    :catchall_3
    move-exception v1

    .line 181
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 183
    invoke-virtual {v2, v0}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 186
    throw v1

    .line 187
    :cond_a
    :goto_9
    return-void
.end method

.method public o0O(Lj0/q1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 11
    invoke-virtual {v0, p1}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 16
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 24
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 33
    invoke-static {p1, v0}, Ls0/lI1;->oOoO(Lj0/q1;Ll0/oo;)Z

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 38
    if-nez v0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lj0/q1;->O()Lj0/p1;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_3
    iget-object v0, p0, Ls0/lI1;->oo0:L_0/p;

    .line 50
    if-eqz v0, :cond_5

    .line 52
    invoke-virtual {v0, p1}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    return-void

    .line 60
    :cond_5
    :goto_2
    iget-object v0, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 62
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 65
    return-void
.end method

.method public final o0o0()L_0/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 3
    invoke-virtual {v0}, L_0/p;->o0()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 11
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ls0/lI1;->oo:L_0/_oO0_;

    .line 17
    iget-object v1, p0, Ls0/lI1;->o0:Ll0/oo;

    .line 19
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public oO(Lj0/c1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/lI1;->Oo0:L_0/_11l;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ls0/lI;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Ls0/lI1;->OO0:Ljava/util/ArrayList;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ll0/oo;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iput-object v1, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    return-void
.end method

.method public oo(Lj0/c1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/lI1;->o:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ls0/lI;

    .line 8
    invoke-direct {v1, v0}, Ls0/lI;-><init>(Ljava/util/Set;)V

    .line 11
    iget-object v0, p0, Ls0/lI1;->Oo0:L_0/_11l;

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ls0/lI1;->Oo0:L_0/_11l;

    .line 21
    :cond_1
    invoke-virtual {v0, p1, v1}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Ls0/lI1;->oO:Ll0/oo;

    .line 26
    new-instance v0, Lj0/q1;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lj0/q1;-><init>(Lj0/p1;Lj0/o0;)V

    .line 32
    invoke-virtual {p1, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final oo0(Lj0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/lI1;->Oo:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1}, Lj0/l;->o()V

    .line 12
    :cond_0
    return-void
.end method
