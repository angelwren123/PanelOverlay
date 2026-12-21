.class public final Ls1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ls1/l1I1;

.field private final o:L_0/I1I1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/I1I1I;"
        }
    .end annotation
.end field

.field public o0:Z


# direct methods
.method public constructor <init>(L_0/I1I1I;Ls1/l1I1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            "Ls1/l1I1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls1/o0Oo;->o:L_0/I1I1I;

    .line 6
    iput-object p2, p0, Ls1/o0Oo;->O:Ls1/l1I1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()L_0/I1I1I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/I1I1I;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/o0Oo;->o:L_0/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls1/o0Oo;->O:Ls1/l1I1;

    .line 3
    invoke-virtual {v0}, Ls1/l1I1;->O()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ls1/ll11;

    .line 25
    iget-wide v5, v5, Ls1/ll11;->o:J

    .line 27
    invoke-static {v5, v6, p1, p2}, Llk/o0;->OoOoO(JJ)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    check-cast v4, Ls1/ll11;

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-boolean p1, v4, Ls1/ll11;->o0O:Z

    .line 44
    return p1

    .line 45
    :cond_2
    return v2
.end method

.method public final o0()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/o0Oo;->O:Ls1/l1I1;

    .line 3
    invoke-virtual {v0}, Ls1/l1I1;->o()Landroid/view/MotionEvent;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
