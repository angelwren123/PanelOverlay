.class public final Lx5/II$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/II;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# static fields
.field public static final oO:Lx5/II$o0;


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oo:Lm5/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lx5/II$o0;

    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    invoke-direct/range {v0 .. v6}, Lx5/II$o0;-><init>(JJJ)V

    .line 21
    sput-object v0, Lx5/II$o0;->oO:Lx5/II$o0;

    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx5/II$o0;->o:J

    .line 6
    iput-wide p3, p0, Lx5/II$o0;->O:J

    .line 8
    iput-wide p5, p0, Lx5/II$o0;->o0:J

    .line 10
    new-instance p1, Lm5/I1I1I;

    .line 12
    invoke-direct {p1}, Lm5/I1I1I;-><init>()V

    .line 15
    iput-object p1, p0, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 17
    return-void
.end method
