.class public final Lk0/oo;
.super Lk0/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lk0/__________;

.field private final o:Lk0/__________;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk0/l_;-><init>()V

    .line 4
    new-instance v0, Lk0/__________;

    .line 6
    invoke-direct {v0}, Lk0/__________;-><init>()V

    .line 9
    iput-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 11
    new-instance v0, Lk0/__________;

    .line 13
    invoke-direct {v0}, Lk0/__________;-><init>()V

    .line 16
    iput-object v0, p0, Lk0/oo;->O:Lk0/__________;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Llj/o;ILj0/o0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "I",
            "Lj0/o0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 3
    sget-object v1, Lk0/II;->o0:Lk0/II;

    .line 5
    invoke-virtual {v0, v1}, Lk0/__________;->Oo(Lk0/_______;)V

    .line 8
    invoke-static {v0}, Lk0/o_;->o(Lk0/__________;)Lk0/__________;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, p1}, Lk0/o_;->O(Lk0/__________;ILjava/lang/Object;)V

    .line 16
    iget-object p1, v2, Lk0/__________;->o0:[I

    .line 18
    iget v4, v2, Lk0/__________;->oo:I

    .line 20
    iget-object v5, v2, Lk0/__________;->o:[Lk0/_______;

    .line 22
    iget v6, v2, Lk0/__________;->O:I

    .line 24
    const/4 v7, 0x1

    .line 25
    sub-int/2addr v6, v7

    .line 26
    aget-object v5, v5, v6

    .line 28
    iget v5, v5, Lk0/_______;->o:I

    .line 30
    sub-int/2addr v4, v5

    .line 31
    aput p2, p1, v4

    .line 33
    invoke-static {v2, v7, p3}, Lk0/o_;->O(Lk0/__________;ILjava/lang/Object;)V

    .line 36
    invoke-virtual {v0, v1}, Lk0/__________;->O(Lk0/_______;)V

    .line 39
    iget-object p1, p0, Lk0/oo;->O:Lk0/__________;

    .line 41
    sget-object v0, Lk0/II1;->o0:Lk0/II1;

    .line 43
    invoke-virtual {p1, v0}, Lk0/__________;->Oo(Lk0/_______;)V

    .line 46
    invoke-static {p1}, Lk0/o_;->o(Lk0/__________;)Lk0/__________;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v1, Lk0/__________;->o0:[I

    .line 52
    iget v4, v1, Lk0/__________;->oo:I

    .line 54
    iget-object v5, v1, Lk0/__________;->o:[Lk0/_______;

    .line 56
    iget v6, v1, Lk0/__________;->O:I

    .line 58
    sub-int/2addr v6, v7

    .line 59
    aget-object v5, v5, v6

    .line 61
    iget v5, v5, Lk0/_______;->o:I

    .line 63
    sub-int/2addr v4, v5

    .line 64
    aput p2, v2, v4

    .line 66
    invoke-static {v1, v3, p3}, Lk0/o_;->O(Lk0/__________;ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p1, v0}, Lk0/__________;->O(Lk0/_______;)V

    .line 72
    return-void
.end method

.method public final Oo(Ljava/lang/Object;Llj/lI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 3
    sget-object v1, Lk0/___;->o0:Lk0/___;

    .line 5
    invoke-virtual {v0, v1}, Lk0/__________;->Oo(Lk0/_______;)V

    .line 8
    invoke-static {v0}, Lk0/o_;->o(Lk0/__________;)Lk0/__________;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, p1}, Lk0/o_;->O(Lk0/__________;ILjava/lang/Object;)V

    .line 16
    const-string p1, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Llj/lI;

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {v2, p2, p1}, Lk0/o_;->O(Lk0/__________;ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v0, v1}, Lk0/__________;->O(Lk0/_______;)V

    .line 35
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/oo;->O:Lk0/__________;

    .line 3
    invoke-virtual {v0}, Lk0/__________;->o()V

    .line 6
    iget-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 8
    invoke-virtual {v0}, Lk0/__________;->o()V

    .line 11
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/oo;->O:Lk0/__________;

    .line 3
    iget v0, v0, Lk0/__________;->O:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 10
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lk0/oo;->O:Lk0/__________;

    .line 15
    iget-object v1, p0, Lk0/oo;->o:Lk0/__________;

    .line 17
    invoke-virtual {v0, v1}, Lk0/__________;->oo(Lk0/__________;)V

    .line 20
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 3
    iget v0, v0, Lk0/__________;->O:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final oo(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/oo;->O:Lk0/__________;

    .line 3
    iget v0, v0, Lk0/__________;->O:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 10
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lk0/oo;->o:Lk0/__________;

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lk0/__________;->o0(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V

    .line 18
    return-void
.end method
