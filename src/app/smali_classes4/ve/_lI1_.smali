.class public final Lve/_lI1_;
.super Lve/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final oo:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lve/_l0o;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lve/_lI1_;->oo:Ljava/util/Comparator;

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final OO(Ljava/lang/Object;)Lve/_l0o;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lve/_l0o;->OO(Ljava/lang/Object;)Lve/_l0o;

    .line 4
    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)Lve/_;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lve/_l0o;->OO(Ljava/lang/Object;)Lve/_l0o;

    .line 4
    return-object p0
.end method

.method public final o0O()Lve/_oo0;
    .locals 8

    .line 1
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lve/_;->O:I

    .line 5
    iget-object v2, p0, Lve/_lI1_;->oo:Ljava/util/Comparator;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v2}, Lve/_1_l_I;->O0oo(Ljava/util/Comparator;)Lve/w;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v4, Lve/_1_l_I;->o_:I

    .line 17
    invoke-static {v1, v0}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v1, :cond_2

    .line 28
    aget-object v6, v0, v4

    .line 30
    add-int/lit8 v7, v5, -0x1

    .line 32
    aget-object v7, v0, v7

    .line 34
    invoke-interface {v2, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    add-int/lit8 v7, v5, 0x1

    .line 42
    aput-object v6, v0, v5

    .line 44
    move v5, v7

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 52
    array-length v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 55
    if-ge v5, v1, :cond_3

    .line 57
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    :cond_3
    new-instance v1, Lve/w;

    .line 63
    invoke-static {v5, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0, v2}, Lve/w;-><init>(Lve/_________;Ljava/util/Comparator;)V

    .line 70
    move-object v0, v1

    .line 71
    :goto_1
    iget-object v1, v0, Lve/w;->l_:Lve/_________;

    .line 73
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lve/_;->O:I

    .line 79
    iput-boolean v3, p0, Lve/_;->o0:Z

    .line 81
    return-object v0

    nop
.end method
