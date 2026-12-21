.class public final Ld7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public final OO:Lm5/I1l1;

.field public final Oo:Lm5/I1l1;

.field public Oo0:I

.field public final o:I

.field public o0:I

.field public o0O:I

.field public final oO:Z

.field public oo:J


# direct methods
.method public constructor <init>(Lm5/I1l1;Lm5/I1l1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld7/oo;->OO:Lm5/I1l1;

    .line 6
    iput-object p2, p0, Ld7/oo;->Oo:Lm5/I1l1;

    .line 8
    iput-boolean p3, p0, Ld7/oo;->oO:Z

    .line 10
    const/16 p3, 0xc

    .line 12
    invoke-virtual {p2, p3}, Lm5/I1l1;->lI1(I)V

    .line 15
    invoke-virtual {p2}, Lm5/I1l1;->l()I

    .line 18
    move-result p2

    .line 19
    iput p2, p0, Ld7/oo;->o:I

    .line 21
    invoke-virtual {p1, p3}, Lm5/I1l1;->lI1(I)V

    .line 24
    invoke-virtual {p1}, Lm5/I1l1;->l()I

    .line 27
    move-result p2

    .line 28
    iput p2, p0, Ld7/oo;->Oo0:I

    .line 30
    invoke-virtual {p1}, Lm5/I1l1;->OO()I

    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    const-string p1, "first_chunk must be 1"

    .line 41
    invoke-static {p1, p2}, Lj6/o;->o0(Ljava/lang/String;Z)V

    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Ld7/oo;->O:I

    .line 47
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 4

    .line 1
    iget v0, p0, Ld7/oo;->O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ld7/oo;->O:I

    .line 7
    iget v2, p0, Ld7/oo;->o:I

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Ld7/oo;->oO:Z

    .line 15
    iget-object v2, p0, Ld7/oo;->Oo:Lm5/I1l1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    iput-wide v2, p0, Ld7/oo;->oo:J

    .line 30
    iget v0, p0, Ld7/oo;->O:I

    .line 32
    iget v2, p0, Ld7/oo;->o0O:I

    .line 34
    if-ne v0, v2, :cond_3

    .line 36
    iget-object v0, p0, Ld7/oo;->OO:Lm5/I1l1;

    .line 38
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    .line 41
    move-result v2

    .line 42
    iput v2, p0, Ld7/oo;->o0:I

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Lm5/I1l1;->Il1(I)V

    .line 48
    iget v2, p0, Ld7/oo;->Oo0:I

    .line 50
    sub-int/2addr v2, v1

    .line 51
    iput v2, p0, Ld7/oo;->Oo0:I

    .line 53
    if-lez v2, :cond_2

    .line 55
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, -0x1

    .line 62
    :goto_1
    iput v0, p0, Ld7/oo;->o0O:I

    .line 64
    :cond_3
    return v1
.end method
