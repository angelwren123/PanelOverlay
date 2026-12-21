.class public Lh9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Ljava/lang/String;


# instance fields
.field public final O:Lf9/___;

.field public final o:Lg9/ll1;

.field public final o0:Lf9/o0;

.field public final oo:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh9/o;->oO:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lg9/ll1;Lf9/___;Lf9/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh9/o;->o:Lg9/ll1;

    .line 6
    iput-object p2, p0, Lh9/o;->O:Lf9/___;

    .line 8
    iput-object p3, p0, Lh9/o;->o0:Lf9/o0;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, Lh9/o;->oo:Ljava/util/HashMap;

    .line 17
    return-void
.end method
