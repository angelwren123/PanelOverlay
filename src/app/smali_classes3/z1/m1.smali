.class public final Lz1/m1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/_________;

.field private final o:Lg2/Il;


# direct methods
.method public constructor <init>(Lg2/lIlI;L_0/lI1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/lIlI;",
            "L_0/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lz1/m1;->o:Lg2/Il;

    .line 10
    new-instance v0, L_0/_________;

    .line 12
    invoke-virtual {p1}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, L_0/_________;-><init>(I)V

    .line 23
    iput-object v0, p0, Lz1/m1;->O:L_0/_________;

    .line 25
    invoke-virtual {p1}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lg2/lIlI;

    .line 45
    iget v3, v2, Lg2/lIlI;->OO:I

    .line 47
    invoke-virtual {p2, v3}, L_0/lI1;->o(I)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    iget-object v3, p0, Lz1/m1;->O:L_0/_________;

    .line 55
    iget v2, v2, Lg2/lIlI;->OO:I

    .line 57
    invoke-virtual {v3, v2}, L_0/_________;->o0(I)Z

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()Lg2/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m1;->o:Lg2/Il;

    .line 3
    return-object v0
.end method

.method public final o()L_0/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m1;->O:L_0/_________;

    .line 3
    return-object v0
.end method
