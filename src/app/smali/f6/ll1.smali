.class public final Lf6/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lf6/ll1;->o:I

    .line 3
    iput-wide p2, p0, Lf6/ll1;->O:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static o(Lj6/l1;Lm5/I1l1;)Lf6/ll1;
    .locals 3

    .line 1
    iget-object v0, p1, Lm5/I1l1;->o:[B

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lj6/l1;->o(II[B)V

    .line 9
    invoke-virtual {p1, v2}, Lm5/I1l1;->lI1(I)V

    .line 12
    invoke-virtual {p1}, Lm5/I1l1;->OO()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lm5/I1l1;->o00()J

    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lf6/ll1;

    .line 22
    invoke-direct {p1, p0, v0, v1}, Lf6/ll1;-><init>(IJ)V

    .line 25
    return-object p1
.end method
