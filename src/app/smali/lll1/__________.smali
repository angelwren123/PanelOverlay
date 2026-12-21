.class public final Llll1/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llll1/__________$o;
    }
.end annotation


# instance fields
.field public final O:Llll1/k1;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llll1/k1;

    .line 6
    new-instance v1, Llll1/_________;

    .line 8
    invoke-direct {v1, p1, p2}, Llll1/_________;-><init>(J)V

    .line 11
    invoke-direct {v0, p1, p2, v1}, Llll1/k1;-><init>(JLIl/b0;)V

    .line 14
    iput-object v0, p0, Llll1/__________;->O:Llll1/k1;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Llll1/________;)LIl/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/__________;->O:Llll1/k1;

    .line 3
    invoke-virtual {v0, p1}, Llll1/k1;->O(Llll1/________;)LIl/a0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/__________;->O:Llll1/k1;

    .line 3
    iget-wide v0, v0, Llll1/k1;->O:J

    .line 5
    return-wide v0
.end method

.method public final o0(J)LIl/b0;
    .locals 1

    .line 1
    new-instance v0, Llll1/__________;

    .line 3
    invoke-direct {v0, p1, p2}, Llll1/__________;-><init>(J)V

    .line 6
    return-object v0
.end method
