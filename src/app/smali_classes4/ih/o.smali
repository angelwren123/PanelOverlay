.class public Lih/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/o00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhf/oo;

    .line 26
    iget-object v3, v1, Lhf/oo;->o:Ljava/lang/String;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    new-instance v8, LI1I1I/o0O;

    .line 32
    const/16 v2, 0x17

    .line 34
    invoke-direct {v8, v2, v3, v1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v2, Lhf/oo;

    .line 39
    iget-object v4, v1, Lhf/oo;->O:Ljava/util/Set;

    .line 41
    iget-object v5, v1, Lhf/oo;->o0:Ljava/util/Set;

    .line 43
    iget v6, v1, Lhf/oo;->oo:I

    .line 45
    iget v7, v1, Lhf/oo;->oO:I

    .line 47
    iget-object v9, v1, Lhf/oo;->OO:Ljava/util/Set;

    .line 49
    invoke-direct/range {v2 .. v9}, Lhf/oo;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILhf/Oo0;Ljava/util/Set;)V

    .line 52
    move-object v1, v2

    .line 53
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    nop
.end method
