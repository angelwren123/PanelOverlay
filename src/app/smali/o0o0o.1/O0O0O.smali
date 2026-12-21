.class public final synthetic Lo0o0o/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/l;


# instance fields
.field public final synthetic O:Lc3/o0Oo;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLc3/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo0o0o/O0O0O;->o:J

    .line 6
    iput-object p3, p0, Lo0o0o/O0O0O;->O:Lc3/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lo0o0o/O0O0O;->o:J

    .line 3
    invoke-static {p1, v0, v1}, Lo0o0o/I;->O0O0(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lo0o0o/O0O0O;->O:Lc3/o0Oo;

    .line 12
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
