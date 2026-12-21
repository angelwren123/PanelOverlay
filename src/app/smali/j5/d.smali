.class public Lj5/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public O00:I

.field public O0O0:Z

.field public O0oo:Ljava/util/HashMap;

.field public OO:Z

.field public OO0:Lve/_________;

.field public Oo:I

.field public Oo0:Lve/_________;

.field public OoOo:Lve/_________;

.field public o:I

.field public o0:I

.field public o00:I

.field public o0O:Z

.field public o0Oo:I

.field public o0o0:Lve/_________;

.field public oO:I

.field public oOoO:Lj5/c;

.field public oo:I

.field public oo0:Lve/_________;

.field public oo00:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lj5/d;->o:I

    .line 3
    iput v0, p0, Lj5/d;->O:I

    .line 4
    iput v0, p0, Lj5/d;->o0:I

    .line 5
    iput v0, p0, Lj5/d;->oo:I

    .line 6
    iput v0, p0, Lj5/d;->oO:I

    .line 7
    iput v0, p0, Lj5/d;->Oo:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lj5/d;->OO:Z

    .line 9
    iput-boolean v1, p0, Lj5/d;->o0O:Z

    .line 10
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 11
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 12
    iput-object v2, p0, Lj5/d;->Oo0:Lve/_________;

    .line 13
    iput-object v2, p0, Lj5/d;->OO0:Lve/_________;

    .line 14
    iput-object v2, p0, Lj5/d;->oo0:Lve/_________;

    .line 15
    iput v0, p0, Lj5/d;->o00:I

    .line 16
    iput v0, p0, Lj5/d;->O00:I

    .line 17
    iput-object v2, p0, Lj5/d;->o0o0:Lve/_________;

    .line 18
    sget-object v0, Lj5/c;->o:Lj5/c;

    iput-object v0, p0, Lj5/d;->oOoO:Lj5/c;

    .line 19
    iput-object v2, p0, Lj5/d;->OoOo:Lve/_________;

    .line 20
    iput-boolean v1, p0, Lj5/d;->O0O0:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lj5/d;->o0Oo:I

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj5/d;->O0oo:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj5/d;->oo00:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-direct {p0}, Lj5/d;-><init>()V

    return-void
.end method


# virtual methods
.method public O(I)Lj5/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/d;->O0oo:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lj5/a;

    .line 23
    iget-object v1, v1, Lj5/a;->o:Lj5/_1_l_I;

    .line 25
    iget v1, v1, Lj5/_1_l_I;->o0:I

    .line 27
    if-ne v1, p1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public varargs OO([Ljava/lang/String;)Lj5/d;
    .locals 5

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance v0, Lve/____;

    .line 5
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    aget-object v4, p1, v3

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v4}, Lm5/____;->lIlI(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Lve/_;->o(Ljava/lang/Object;)V

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lj5/d;->OoOo:Lve/_________;

    .line 34
    iput-boolean v2, p0, Lj5/d;->O0O0:Z

    .line 36
    return-object p0
.end method

.method public Oo()Lj5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Lj5/d;->OO([Ljava/lang/String;)Lj5/d;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public Oo0(I)Lj5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/d;->oo00:Ljava/util/HashSet;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    return-object p0
.end method

.method public o()Lj5/e;
    .locals 1

    .line 1
    new-instance v0, Lj5/e;

    .line 3
    invoke-direct {v0, p0}, Lj5/e;-><init>(Lj5/d;)V

    .line 6
    return-object v0
.end method

.method public final o0(Lj5/e;)V
    .locals 2

    .line 1
    iget v0, p1, Lj5/e;->o:I

    .line 3
    iput v0, p0, Lj5/d;->o:I

    .line 5
    iget v0, p1, Lj5/e;->O:I

    .line 7
    iput v0, p0, Lj5/d;->O:I

    .line 9
    iget v0, p1, Lj5/e;->o0:I

    .line 11
    iput v0, p0, Lj5/d;->o0:I

    .line 13
    iget v0, p1, Lj5/e;->oo:I

    .line 15
    iput v0, p0, Lj5/d;->oo:I

    .line 17
    iget v0, p1, Lj5/e;->oO:I

    .line 19
    iput v0, p0, Lj5/d;->oO:I

    .line 21
    iget v0, p1, Lj5/e;->Oo:I

    .line 23
    iput v0, p0, Lj5/d;->Oo:I

    .line 25
    iget-boolean v0, p1, Lj5/e;->OO:Z

    .line 27
    iput-boolean v0, p0, Lj5/d;->OO:Z

    .line 29
    iget-boolean v0, p1, Lj5/e;->o0O:Z

    .line 31
    iput-boolean v0, p0, Lj5/d;->o0O:Z

    .line 33
    iget-object v0, p1, Lj5/e;->Oo0:Lve/_________;

    .line 35
    iput-object v0, p0, Lj5/d;->Oo0:Lve/_________;

    .line 37
    iget-object v0, p1, Lj5/e;->OO0:Lve/_________;

    .line 39
    iput-object v0, p0, Lj5/d;->OO0:Lve/_________;

    .line 41
    iget-object v0, p1, Lj5/e;->oo0:Lve/_________;

    .line 43
    iput-object v0, p0, Lj5/d;->oo0:Lve/_________;

    .line 45
    iget v0, p1, Lj5/e;->o00:I

    .line 47
    iput v0, p0, Lj5/d;->o00:I

    .line 49
    iget v0, p1, Lj5/e;->O00:I

    .line 51
    iput v0, p0, Lj5/d;->O00:I

    .line 53
    iget-object v0, p1, Lj5/e;->o0o0:Lve/_________;

    .line 55
    iput-object v0, p0, Lj5/d;->o0o0:Lve/_________;

    .line 57
    iget-object v0, p1, Lj5/e;->oOoO:Lj5/c;

    .line 59
    iput-object v0, p0, Lj5/d;->oOoO:Lj5/c;

    .line 61
    iget-object v0, p1, Lj5/e;->OoOo:Lve/_________;

    .line 63
    iput-object v0, p0, Lj5/d;->OoOo:Lve/_________;

    .line 65
    iget-boolean v0, p1, Lj5/e;->O0O0:Z

    .line 67
    iput-boolean v0, p0, Lj5/d;->O0O0:Z

    .line 69
    iget v0, p1, Lj5/e;->o0Oo:I

    .line 71
    iput v0, p0, Lj5/d;->o0Oo:I

    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 75
    iget-object v1, p1, Lj5/e;->oo00:Lve/_oo0;

    .line 77
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    iput-object v0, p0, Lj5/d;->oo00:Ljava/util/HashSet;

    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 84
    iget-object p1, p1, Lj5/e;->O0oo:Lve/_0;

    .line 86
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 89
    iput-object v0, p0, Lj5/d;->O0oo:Ljava/util/HashMap;

    .line 91
    return-void
.end method

.method public o0O()Lj5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj5/d;->O0O0:Z

    .line 4
    return-object p0
.end method

.method public oO(Lj5/a;)Lj5/d;
    .locals 2

    .line 1
    iget-object v0, p1, Lj5/a;->o:Lj5/_1_l_I;

    .line 3
    iget v1, v0, Lj5/_1_l_I;->o0:I

    .line 5
    invoke-virtual {p0, v1}, Lj5/d;->O(I)Lj5/d;

    .line 8
    iget-object v1, p0, Lj5/d;->O0oo:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p0
.end method

.method public oo()Lj5/d;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Lj5/d;->o0Oo:I

    .line 4
    return-object p0
.end method
