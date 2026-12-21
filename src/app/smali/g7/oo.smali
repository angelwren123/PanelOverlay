.class public Lg7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:Lve/_________;

.field public final o0:J

.field public final oo:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll5/o0;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lg7/oo;->o:Lve/_________;

    .line 10
    iput-wide p2, p0, Lg7/oo;->O:J

    .line 12
    iput-wide p4, p0, Lg7/oo;->o0:J

    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long p1, p2, v0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    cmp-long p1, p4, v0

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-long v0, p2, p4

    .line 30
    :cond_1
    :goto_0
    iput-wide v0, p0, Lg7/oo;->oo:J

    .line 32
    return-void
.end method
