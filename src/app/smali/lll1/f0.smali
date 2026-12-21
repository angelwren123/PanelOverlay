.class public final Llll1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r1;
.implements Llll1/m;
.implements LI1l1/l1;


# instance fields
.field public final lIlI:Llll1/e0;


# direct methods
.method public constructor <init>(Llll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/f0;->lIlI:Llll1/e0;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/f0;->lIlI:Llll1/e0;

    .line 3
    return-object v0
.end method

.method public final oo0()I
    .locals 1

    .line 1
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 3
    invoke-interface {p0, v0}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method
