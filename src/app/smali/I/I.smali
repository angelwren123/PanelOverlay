.class public final synthetic LI/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO0O0/o;
.implements LIl/w;
.implements L________/o0;
.implements Lue/Oo0;
.implements Lm5/oOoO;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lx6/o0o0;
.implements Lhf/Oo0;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI/I;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LI/I;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static bridge synthetic OO(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    .line 1
    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Oo(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    check-cast p0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Oo0(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3
    return p0
.end method

.method public static bridge synthetic o0(Ljava/lang/Object;)Landroid/credentials/GetCredentialRequest;
    .locals 0

    .line 1
    check-cast p0, Landroid/credentials/GetCredentialRequest;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic o0O(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic oo(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;
    .locals 0

    .line 1
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3
    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LI/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, La6/_l0o;

    .line 9
    iget-object p1, p1, La6/_l0o;->O:Lv5/II;

    .line 11
    invoke-interface {p1}, Lv5/II;->release()V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LI/I;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 7
    check-cast p1, Lj5/_1_l_I;

    .line 9
    sget-object v0, La6/g;->oo:La6/g;

    .line 11
    iget p1, p1, Lj5/_1_l_I;->o0:I

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :sswitch_0
    check-cast p1, La6/lIlI;

    .line 20
    invoke-interface {p1}, La6/lIlI;->O0O0O()La6/g;

    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, La6/g;->O:Lve/p;

    .line 26
    new-instance v0, LI/I;

    .line 28
    const/16 v1, 0x10

    .line 30
    invoke-direct {v0, v1}, LI/I;-><init>(I)V

    .line 33
    invoke-static {p1, v0}, Lve/Il1;->o0o0o(Ljava/util/List;Lue/Oo0;)Ljava/util/AbstractList;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :sswitch_1
    check-cast p1, Lj6/II;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :sswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 58
    invoke-static {}, L______/oOoO;->o()L______/oOoO;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :sswitch_3
    check-cast p1, Ljava/util/List;

    .line 65
    sget-object p1, LIl/d;->I:LIl/_0_o_O;

    .line 67
    return-object v1

    .line 68
    :sswitch_4
    check-cast p1, Ljava/util/List;

    .line 70
    return-object v1

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x2 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LII1/lI;

    .line 3
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->o(LII1/lI;)Lcf/o;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x4d

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    const/16 v0, 0x4f

    .line 10
    if-ne p3, v0, :cond_0

    .line 12
    if-ne p4, v2, :cond_0

    .line 14
    if-eq p5, v2, :cond_1

    .line 16
    if-eq p1, v1, :cond_1

    .line 18
    :cond_0
    if-ne p2, v2, :cond_2

    .line 20
    const/16 p2, 0x4c

    .line 22
    if-ne p3, p2, :cond_2

    .line 24
    if-ne p4, p2, :cond_2

    .line 26
    const/16 p2, 0x54

    .line 28
    if-eq p5, p2, :cond_1

    .line 30
    if-ne p1, v1, :cond_2

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public oO(LIl/p0;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    iget-object v1, p1, LIl/p0;->O:Landroid/util/Size;

    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, LIl/p0;->O:Landroid/util/Size;

    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 27
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, LI1I1I/oo00;

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4, v1, v0}, LI1I1I/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1, v1, v2, v3}, LIl/p0;->o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lx3/o;)V

    .line 43
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Lbh/o0Oo;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
