.class public final Landroidx/recyclerview/widget/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:L_0/I1I1I;

.field public final o:L_0/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/t;

    .line 6
    invoke-direct {v0}, L_0/t;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/n;->o:L_0/t;

    .line 11
    new-instance v0, L_0/I1I1I;

    .line 13
    invoke-direct {v0}, L_0/I1I1I;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/n;->O:L_0/I1I1I;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Landroidx/recyclerview/widget/RecyclerView$ll;I)Landroidx/recyclerview/widget/RecyclerView$o0O$o;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->o:L_0/t;

    .line 3
    invoke-virtual {v0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/recyclerview/widget/m;

    .line 17
    if-eqz v2, :cond_4

    .line 19
    iget v3, v2, Landroidx/recyclerview/widget/m;->o:I

    .line 21
    and-int v4, v3, p2

    .line 23
    if-eqz v4, :cond_4

    .line 25
    not-int v4, p2

    .line 26
    and-int/2addr v3, v4

    .line 27
    iput v3, v2, Landroidx/recyclerview/widget/m;->o:I

    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne p2, v4, :cond_1

    .line 32
    iget-object p2, v2, Landroidx/recyclerview/widget/m;->O:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v4, 0x8

    .line 37
    if-ne p2, v4, :cond_3

    .line 39
    iget-object p2, v2, Landroidx/recyclerview/widget/m;->o0:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 41
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 43
    if-nez v3, :cond_2

    .line 45
    invoke-virtual {v0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, v2, Landroidx/recyclerview/widget/m;->o:I

    .line 51
    iput-object v1, v2, Landroidx/recyclerview/widget/m;->O:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 53
    iput-object v1, v2, Landroidx/recyclerview/widget/m;->o0:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 55
    sget-object p1, Landroidx/recyclerview/widget/m;->oo:Lx3/o0O;

    .line 57
    invoke-interface {p1, v2}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    return-object p2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string p2, "Must provide flag PRE or POST"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->o:L_0/t;

    .line 3
    invoke-virtual {v0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/m;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Landroidx/recyclerview/widget/m;->o()Landroidx/recyclerview/widget/m;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    iput-object p2, v1, Landroidx/recyclerview/widget/m;->o0:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 20
    iget p1, v1, Landroidx/recyclerview/widget/m;->o:I

    .line 22
    or-int/lit8 p1, p1, 0x8

    .line 24
    iput p1, v1, Landroidx/recyclerview/widget/m;->o:I

    .line 26
    return-void
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->o:L_0/t;

    .line 3
    invoke-virtual {v0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/recyclerview/widget/m;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/m;->o:I

    .line 14
    and-int/lit8 v0, v0, -0x2

    .line 16
    iput v0, p1, Landroidx/recyclerview/widget/m;->o:I

    .line 18
    return-void
.end method

.method public final oo(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->O:L_0/I1I1I;

    .line 3
    invoke-virtual {v0}, L_0/I1I1I;->oo0()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    invoke-virtual {v0, v1}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    if-ne p1, v3, :cond_0

    .line 17
    iget-object v3, v0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 19
    aget-object v3, v3, v1

    .line 21
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    iget-object v3, v0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 29
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v1

    .line 35
    iput-boolean v2, v0, L_0/I1I1I;->l:Z

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->o:L_0/t;

    .line 43
    invoke-virtual {v0, p1}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/recyclerview/widget/m;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p1, Landroidx/recyclerview/widget/m;->o:I

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p1, Landroidx/recyclerview/widget/m;->O:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 57
    iput-object v0, p1, Landroidx/recyclerview/widget/m;->o0:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 59
    sget-object v0, Landroidx/recyclerview/widget/m;->oo:Lx3/o0O;

    .line 61
    invoke-interface {v0, p1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 64
    :cond_2
    return-void
.end method
