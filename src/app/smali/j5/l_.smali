.class public Lj5/l_;
.super Ljava/lang/Exception;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:J

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 13
    return-void
.end method

.method public constructor <init>(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p5, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iput p1, p0, Lj5/l_;->l:I

    .line 8
    iput-wide p2, p0, Lj5/l_;->_______:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 7

    .line 3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object v1, p0

    move-object v6, p1

    move-object v5, p2

    move v2, p3

    .line 5
    invoke-direct/range {v1 .. v6}, Lj5/l_;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move v1, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lj5/l_;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
