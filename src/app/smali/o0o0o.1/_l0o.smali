.class public Lo0o0o/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/lI1;


# instance fields
.field public final O:LOoOoO/l;

.field public final o:Ljava/lang/String;

.field public final o0:LlI/o0O;


# direct methods
.method public constructor <init>(Ljava/lang/String;LOoOoO/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/_l0o;->o:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, p1}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo0o0o/_l0o;->O:LOoOoO/l;

    .line 12
    new-instance p1, LlI/o0O;

    .line 14
    invoke-direct {p1, p0}, LlI/o0O;-><init>(Lo0o0o/_l0o;)V

    .line 17
    iput-object p1, p0, Lo0o0o/_l0o;->o0:LlI/o0O;

    .line 19
    return-void
.end method


# virtual methods
.method public final OoOo(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/_l0o;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lcom/bumptech/glide/o0o0;->o0o0o(I)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lo0o0o/_l0o;->o0O()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v2, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-static {p1, v0, v2}, Lcom/bumptech/glide/o0o0;->O0O0(IIZ)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0o0o/_l0o;->OoOo(I)I

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final o0O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/_l0o;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "Unable to get the lens facing of the camera."

    .line 18
    invoke-static {v2, v1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->o00(I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method
