.class public final Lhf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/HashSet;

.field public final OO:Ljava/util/HashSet;

.field public Oo:Lhf/Oo0;

.field public o:Ljava/lang/String;

.field public final o0:Ljava/util/HashSet;

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(Lhf/lI1;[Lhf/lI1;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhf/o0;->o:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhf/o0;->O:Ljava/util/HashSet;

    .line 15
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhf/o0;->o0:Ljava/util/HashSet;

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lhf/o0;->oo:I

    .line 17
    iput v1, p0, Lhf/o0;->oO:I

    .line 18
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lhf/o0;->OO:Ljava/util/HashSet;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 21
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lhf/o0;->O:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhf/o0;->o:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhf/o0;->O:Ljava/util/HashSet;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lhf/o0;->o0:Ljava/util/HashSet;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lhf/o0;->oo:I

    .line 6
    iput v1, p0, Lhf/o0;->oO:I

    .line 7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lhf/o0;->OO:Ljava/util/HashSet;

    .line 8
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 10
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lhf/o0;->O:Ljava/util/HashSet;

    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Lhf/oo;
    .locals 9

    .line 1
    iget-object v0, p0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Lhf/oo;

    .line 12
    iget-object v2, p0, Lhf/o0;->o:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/util/HashSet;

    .line 16
    iget-object v0, p0, Lhf/o0;->O:Ljava/util/HashSet;

    .line 18
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    new-instance v4, Ljava/util/HashSet;

    .line 23
    iget-object v0, p0, Lhf/o0;->o0:Ljava/util/HashSet;

    .line 25
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    iget v5, p0, Lhf/o0;->oo:I

    .line 30
    iget v6, p0, Lhf/o0;->oO:I

    .line 32
    iget-object v7, p0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 34
    iget-object v8, p0, Lhf/o0;->OO:Ljava/util/HashSet;

    .line 36
    invoke-direct/range {v1 .. v8}, Lhf/oo;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILhf/Oo0;Ljava/util/Set;)V

    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    const-string v1, "Missing required property: factory."

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    nop
.end method

.method public final o(Lhf/oo00;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhf/oo00;->o:Lhf/lI1;

    .line 3
    iget-object v1, p0, Lhf/o0;->O:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lhf/o0;->o0:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget v0, p0, Lhf/o0;->oo:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lhf/o0;->oo:I

    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Instantiation type has already been set."

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    nop
.end method

.method public final oo(Lhf/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "Null factory"

    .line 3
    invoke-static {p1, v0}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 8
    return-void
.end method
