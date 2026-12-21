.class public Lve/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final _______:[Ljava/lang/Object;

.field public final l:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lve/_0_o_O;->l:Ljava/util/Comparator;

    .line 6
    iput-object p2, p0, Lve/_0_o_O;->_______:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lve/_lI1_;

    .line 3
    iget-object v1, p0, Lve/_0_o_O;->l:Ljava/util/Comparator;

    .line 5
    invoke-direct {v0, v1}, Lve/_lI1_;-><init>(Ljava/util/Comparator;)V

    .line 8
    iget-object v1, p0, Lve/_0_o_O;->_______:[Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Lve/_;->O([Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lve/_;->o:[Ljava/lang/Object;

    .line 15
    iget v2, v0, Lve/_;->O:I

    .line 17
    iget-object v3, v0, Lve/_lI1_;->oo:Ljava/util/Comparator;

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 22
    invoke-static {v3}, Lve/_1_l_I;->O0oo(Ljava/util/Comparator;)Lve/w;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v5, Lve/_1_l_I;->o_:I

    .line 29
    invoke-static {v2, v1}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v1, v5, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 36
    move v5, v4

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 40
    aget-object v7, v1, v5

    .line 42
    add-int/lit8 v8, v6, -0x1

    .line 44
    aget-object v8, v1, v8

    .line 46
    invoke-interface {v3, v7, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 52
    add-int/lit8 v8, v6, 0x1

    .line 54
    aput-object v7, v1, v6

    .line 56
    move v6, v8

    .line 57
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    invoke-static {v1, v6, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 64
    array-length v2, v1

    .line 65
    div-int/lit8 v2, v2, 0x2

    .line 67
    if-ge v6, v2, :cond_3

    .line 69
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    :cond_3
    new-instance v2, Lve/w;

    .line 75
    invoke-static {v6, v1}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1, v3}, Lve/w;-><init>(Lve/_________;Ljava/util/Comparator;)V

    .line 82
    move-object v1, v2

    .line 83
    :goto_1
    iget-object v2, v1, Lve/w;->l_:Lve/_________;

    .line 85
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lve/_;->O:I

    .line 91
    iput-boolean v4, v0, Lve/_;->o0:Z

    .line 93
    return-object v1

    nop
.end method
