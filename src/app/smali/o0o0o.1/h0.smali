.class public final Lo0o0o/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/l;


# instance fields
.field public final synthetic o:Lo0o0o/j0;


# direct methods
.method public constructor <init>(Lo0o0o/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/h0;->o:Lo0o0o/j0;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/h0;->o:Lo0o0o/j0;

    .line 3
    iget-object v0, v0, Lo0o0o/j0;->oo:Lo0o0o/i0;

    .line 5
    invoke-interface {v0, p1}, Lo0o0o/i0;->o(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
