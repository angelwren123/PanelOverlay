.class public final Llll1/__________$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llll1/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Llll1/__________;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llll1/__________;

    .line 6
    invoke-direct {v0, p1, p2}, Llll1/__________;-><init>(J)V

    .line 9
    iput-object v0, p0, Llll1/__________$o;->O:Llll1/__________;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Llll1/________;)LIl/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/__________$o;->O:Llll1/__________;

    .line 3
    iget-object v0, v0, Llll1/__________;->O:Llll1/k1;

    .line 5
    invoke-virtual {v0, p1}, Llll1/k1;->O(Llll1/________;)LIl/a0;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, LIl/a0;->O:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p1, p1, Llll1/________;->o0:Ljava/lang/Throwable;

    .line 15
    instance-of v0, p1, Llll1/_l0o;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v0, "CameraX"

    .line 21
    const-string v1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 23
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    check-cast p1, Llll1/_l0o;

    .line 28
    iget p1, p1, Llll1/_l0o;->l:I

    .line 30
    if-lez p1, :cond_0

    .line 32
    sget-object p1, LIl/a0;->Oo:LIl/a0;

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, LIl/a0;->oo:LIl/a0;

    .line 37
    return-object p1

    .line 38
    :cond_1
    sget-object p1, LIl/a0;->oO:LIl/a0;

    .line 40
    return-object p1
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/__________$o;->O:Llll1/__________;

    .line 3
    iget-object v0, v0, Llll1/__________;->O:Llll1/k1;

    .line 5
    iget-wide v0, v0, Llll1/k1;->O:J

    .line 7
    return-wide v0
.end method

.method public final o0(J)LIl/b0;
    .locals 1

    .line 1
    new-instance v0, Llll1/__________$o;

    .line 3
    invoke-direct {v0, p1, p2}, Llll1/__________$o;-><init>(J)V

    .line 6
    return-object v0
.end method
