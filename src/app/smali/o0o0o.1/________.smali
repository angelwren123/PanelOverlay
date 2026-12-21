.class public final Lo0o0o/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/l;


# instance fields
.field public final O:Lc3/OoOoO;

.field public o:Lc3/o0Oo;

.field public final o0:Ljf/oOoO;


# direct methods
.method public constructor <init>(Ljf/oOoO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljo/o;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo0o0o/________;->O:Lc3/OoOoO;

    .line 17
    iput-object p1, p0, Lo0o0o/________;->o0:Ljf/oOoO;

    .line 19
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/________;->o0:Ljf/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Ljf/oOoO;->l:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    :pswitch_0
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Lo0o0o/_0;->O(Landroid/hardware/camera2/TotalCaptureResult;Z)Z

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lo0o0o/_0;->O(Landroid/hardware/camera2/TotalCaptureResult;Z)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lo0o0o/_0;->O(Landroid/hardware/camera2/TotalCaptureResult;Z)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-nez v0, :cond_0

    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    iget-object v0, p0, Lo0o0o/________;->o:Lc3/o0Oo;

    .line 33
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
