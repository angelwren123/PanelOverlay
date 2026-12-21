.class public Lj6/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final o:Lj6/_____;


# direct methods
.method public constructor <init>(Lj6/_____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/I1l1;->o:Lj6/_____;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/I1l1;->o:Lj6/_____;

    .line 3
    invoke-interface {v0}, Lj6/_____;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/I1l1;->o:Lj6/_____;

    .line 3
    invoke-interface {v0}, Lj6/_____;->getDurationUs()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public oo(J)Lj6/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/I1l1;->o:Lj6/_____;

    .line 3
    invoke-interface {v0, p1, p2}, Lj6/_____;->oo(J)Lj6/___;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
