.class public final LIl/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:LIl/a0;

.field public static final oO:LIl/a0;

.field public static final oo:LIl/a0;


# instance fields
.field public final O:Z

.field public final o:J

.field public final o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LIl/a0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v1}, LIl/a0;-><init>(ZJZ)V

    .line 9
    sput-object v0, LIl/a0;->oo:LIl/a0;

    .line 11
    new-instance v0, LIl/a0;

    .line 13
    const-wide/16 v4, 0x1f4

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v0, v6, v4, v5, v1}, LIl/a0;-><init>(ZJZ)V

    .line 19
    sput-object v0, LIl/a0;->oO:LIl/a0;

    .line 21
    new-instance v0, LIl/a0;

    .line 23
    const-wide/16 v4, 0x64

    .line 25
    invoke-direct {v0, v6, v4, v5, v1}, LIl/a0;-><init>(ZJZ)V

    .line 28
    new-instance v0, LIl/a0;

    .line 30
    invoke-direct {v0, v1, v2, v3, v6}, LIl/a0;-><init>(ZJZ)V

    .line 33
    sput-object v0, LIl/a0;->Oo:LIl/a0;

    .line 35
    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LIl/a0;->O:Z

    .line 6
    iput-wide p2, p0, LIl/a0;->o:J

    .line 8
    if-eqz p4, :cond_0

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 12
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 14
    invoke-static {p2, p1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 17
    :cond_0
    iput-boolean p4, p0, LIl/a0;->o0:Z

    .line 19
    return-void
.end method
