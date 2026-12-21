.class public final Llll1/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:I

.field public final o0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JILjava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Llll1/________;->O:J

    .line 11
    instance-of p1, p4, Llll1/_l0o;

    .line 13
    const/4 p2, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iput p2, p0, Llll1/________;->o:I

    .line 18
    iput-object p4, p0, Llll1/________;->o0:Ljava/lang/Throwable;

    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p1, p4, LIl/q;

    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    move-object p4, p1

    .line 33
    :cond_1
    iput-object p4, p0, Llll1/________;->o0:Ljava/lang/Throwable;

    .line 35
    instance-of p1, p4, LIl/lIlI;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iput p2, p0, Llll1/________;->o:I

    .line 41
    return-void

    .line 42
    :cond_2
    instance-of p1, p4, Ljava/lang/IllegalArgumentException;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Llll1/________;->o:I

    .line 49
    return-void

    .line 50
    :cond_3
    iput p3, p0, Llll1/________;->o:I

    .line 52
    return-void

    .line 53
    :cond_4
    iput p3, p0, Llll1/________;->o:I

    .line 55
    iput-object p4, p0, Llll1/________;->o0:Ljava/lang/Throwable;

    .line 57
    return-void
.end method
