.class public Ls1/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Ls1/l;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 16
    new-instance v0, L_0/_o0l;

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-direct {v0, v1}, L_0/_o0l;-><init>(I)V

    .line 23
    iput-object v0, p0, Ls1/I;->O:L_0/_o0l;

    .line 25
    return-void
.end method


# virtual methods
.method public O(Ls1/o0Oo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget p1, p1, Ll0/oo;->________:I

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ge v0, p1, :cond_1

    .line 10
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 12
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 14
    aget-object v0, v0, p1

    .line 16
    check-cast v0, Ls1/l;

    .line 18
    invoke-virtual {v0}, Ls1/l;->oo0()Lt1/o0;

    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lt1/o0;->o:I

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 28
    invoke-virtual {v0, p1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 31
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final OO()Ll0/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    return-object v0
.end method

.method public Oo(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            "Lw1/lIlI;",
            "Ls1/o0Oo;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    aget-object v5, v1, v3

    .line 14
    check-cast v5, Ls1/l;

    .line 16
    invoke-virtual {v5, p1, p2, p3, p4}, Ls1/l;->Oo(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 28
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v4
.end method

.method public Oo0(Lx0/l1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/I;->O:L_0/_o0l;

    .line 3
    invoke-virtual {v0}, L_0/_o0l;->OoOo()V

    .line 6
    iget-object v0, p0, Ls1/I;->O:L_0/_o0l;

    .line 8
    invoke-virtual {v0, p0}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object v0, p0, Ls1/I;->O:L_0/_o0l;

    .line 13
    invoke-virtual {v0}, L_0/e;->Oo()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Ls1/I;->O:L_0/_o0l;

    .line 21
    iget v1, v0, L_0/e;->O:I

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    invoke-virtual {v0, v1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ls1/I;

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v2, v0, Ls1/I;->o:Ll0/oo;

    .line 34
    iget v3, v2, Ll0/oo;->________:I

    .line 36
    if-ge v1, v3, :cond_0

    .line 38
    iget-object v2, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 40
    aget-object v2, v2, v1

    .line 42
    check-cast v2, Ls1/l;

    .line 44
    invoke-virtual {v2}, Ls1/l;->OO0()Lx0/l1;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 54
    iget-object v3, v0, Ls1/I;->o:Ll0/oo;

    .line 56
    invoke-virtual {v3, v2}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v2}, Ls1/l;->oo()V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, p0, Ls1/I;->O:L_0/_o0l;

    .line 65
    invoke-virtual {v3, v2}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public o(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            "Lw1/lIlI;",
            "Ls1/o0Oo;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    aget-object v5, v1, v3

    .line 14
    check-cast v5, Ls1/l;

    .line 16
    invoke-virtual {v5, p1, p2, p3, p4}, Ls1/l;->o(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 28
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v4
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 6
    return-void
.end method

.method public o0O(JL_0/_o0l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_0/_o0l;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    aget-object v3, v1, v2

    .line 12
    check-cast v3, Ls1/l;

    .line 14
    invoke-virtual {v3, p1, p2, p3}, Ls1/l;->o0O(JL_0/_o0l;)V

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public oO(Ls1/o0Oo;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    aget-object v5, v1, v3

    .line 14
    check-cast v5, Ls1/l;

    .line 16
    invoke-virtual {v5, p1}, Ls1/l;->oO(Ls1/o0Oo;)Z

    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 28
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0, p1}, Ls1/I;->O(Ls1/o0Oo;)V

    .line 34
    return v4
.end method

.method public oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/I;->o:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    aget-object v3, v1, v2

    .line 12
    check-cast v3, Ls1/l;

    .line 14
    invoke-virtual {v3}, Ls1/l;->oo()V

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
