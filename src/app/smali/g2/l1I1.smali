.class public final Lg2/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lg2/o00;

.field private final o:Ly1/________;

.field private final o0:L_0/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/lI1;"
        }
    .end annotation
.end field

.field private final oo:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/________;Lg2/o00;L_0/lI1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/________;",
            "Lg2/o00;",
            "L_0/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg2/l1I1;->o:Ly1/________;

    .line 6
    iput-object p2, p0, Lg2/l1I1;->O:Lg2/o00;

    .line 8
    iput-object p3, p0, Lg2/l1I1;->o0:L_0/lI1;

    .line 10
    new-instance p1, L_0/_o0l;

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, L_0/_o0l;-><init>(I)V

    .line 16
    iput-object p1, p0, Lg2/l1I1;->oo:L_0/_o0l;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()L_0/_o0l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/l1I1;->oo:L_0/_o0l;

    .line 3
    return-object v0
.end method

.method public final o(I)Lg2/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/l1I1;->o0:L_0/lI1;

    .line 3
    invoke-virtual {v0, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg2/ll1;

    .line 9
    return-object p1
.end method

.method public final o0()Lg2/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/l1I1;->o:Ly1/________;

    .line 3
    return-object v0
.end method

.method public final oO(Lg2/ll1;Lg2/Il;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/l1I1;->oo:L_0/_o0l;

    .line 3
    iget-object v1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 5
    iget v0, v0, L_0/e;->O:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    aget-object v3, v1, v2

    .line 12
    check-cast v3, Lg2/Il1;

    .line 14
    invoke-interface {v3, p1, p2}, Lg2/Il1;->o(Lg2/ll1;Lg2/Il;)V

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final oo()Lg2/lIlI;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/l1I1;->O:Lg2/o00;

    .line 3
    iget-object v1, p0, Lg2/l1I1;->o:Ly1/________;

    .line 5
    new-instance v2, Lg2/Il;

    .line 7
    invoke-direct {v2}, Lg2/Il;-><init>()V

    .line 10
    new-instance v3, Lg2/lIlI;

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v0, v4, v1, v2}, Lg2/lIlI;-><init>(Lx0/l1;ZLy1/________;Lg2/Il;)V

    .line 16
    return-object v3
.end method
