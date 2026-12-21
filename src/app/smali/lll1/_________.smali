.class public final Llll1/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/b0;


# instance fields
.field public final synthetic O:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Llll1/_________;->O:J

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Llll1/________;)LIl/a0;
    .locals 1

    .line 1
    iget p1, p1, Llll1/________;->o:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    sget-object p1, LIl/a0;->oo:LIl/a0;

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, LIl/a0;->oO:LIl/a0;

    .line 11
    return-object p1
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llll1/_________;->O:J

    .line 3
    return-wide v0
.end method
