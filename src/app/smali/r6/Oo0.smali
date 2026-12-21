.class public final Lr6/Oo0;
.super Lj6/I1l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lj6/_____;

.field public final synthetic o0:Lr6/o00;


# direct methods
.method public constructor <init>(Lr6/o00;Lj6/_____;Lj6/_____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/Oo0;->o0:Lr6/o00;

    .line 3
    iput-object p3, p0, Lr6/Oo0;->O:Lj6/_____;

    .line 5
    invoke-direct {p0, p2}, Lj6/I1l1;-><init>(Lj6/_____;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final oo(J)Lj6/___;
    .locals 9

    .line 1
    iget-object v0, p0, Lr6/Oo0;->O:Lj6/_____;

    .line 3
    invoke-interface {v0, p1, p2}, Lj6/_____;->oo(J)Lj6/___;

    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lj6/___;

    .line 9
    new-instance v0, Lj6/______;

    .line 11
    iget-object v1, p1, Lj6/___;->o:Lj6/______;

    .line 13
    iget-wide v2, v1, Lj6/______;->o:J

    .line 15
    iget-wide v4, v1, Lj6/______;->O:J

    .line 17
    iget-object v1, p0, Lr6/Oo0;->o0:Lr6/o00;

    .line 19
    iget-wide v6, v1, Lr6/o00;->l:J

    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lj6/______;-><init>(JJ)V

    .line 25
    new-instance v2, Lj6/______;

    .line 27
    iget-object p1, p1, Lj6/___;->O:Lj6/______;

    .line 29
    iget-wide v3, p1, Lj6/______;->o:J

    .line 31
    iget-wide v5, p1, Lj6/______;->O:J

    .line 33
    iget-wide v7, v1, Lr6/o00;->l:J

    .line 35
    add-long/2addr v5, v7

    .line 36
    invoke-direct {v2, v3, v4, v5, v6}, Lj6/______;-><init>(JJ)V

    .line 39
    invoke-direct {p2, v0, v2}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 42
    return-object p2
.end method
