.class public final Lg7/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lg7/ll;


# instance fields
.field public final O:Z

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg7/ll;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lg7/ll;-><init>(JZ)V

    .line 12
    sput-object v0, Lg7/ll;->o0:Lg7/ll;

    .line 14
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lg7/ll;->o:J

    .line 6
    iput-boolean p3, p0, Lg7/ll;->O:Z

    .line 8
    return-void
.end method
