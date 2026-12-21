.class public Lyg/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;
.implements LII1/II;
.implements Lc3/oo00;
.implements LIlIl/o;
.implements Llll1/q1;
.implements LIl/w;
.implements L_o0l/lI1;
.implements Landroidx/lifecycle/c;
.implements Lia/o0O;
.implements Lzf/o;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Ly3/OoOoO;
.implements Lcom/google/firebase/crashlytics/internal/common/lll1;


# static fields
.field public static volatile ________:Lyg/oo;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(FF)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Lyg/oo;->l:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, L_o0l/_____;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, L_o0l/_____;-><init>(FFFILkotlin/jvm/internal/ll1;)V

    iput-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFL_o0l/l1;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, Lyg/oo;->l:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p3}, L_o0l/l1;->O()I

    move-result v0

    new-array v1, v0, [L_o0l/_____;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    new-instance v3, L_o0l/_____;

    invoke-virtual {p3, v2}, L_o0l/l1;->o(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, L_o0l/_____;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 44
    :cond_0
    iput-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lyg/oo;->l:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lyg/oo;->l:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 11
    new-instance p2, LOoOoO/oo00;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, p1, v0}, LI1I1I/I1l1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;LOoOoO/O0O0O;)V

    .line 13
    iput-object p2, p0, Lyg/oo;->_______:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, LI1I1I/I1l1;

    new-instance v1, LOoOoO/O0O0O;

    invoke-direct {v1, p2}, LOoOoO/O0O0O;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, LI1I1I/I1l1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;LOoOoO/O0O0O;)V

    .line 15
    iput-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    :goto_0
    return-void

    nop
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lyg/oo;->l:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 18
    new-instance p2, LOoOoO/Il;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p1, v0}, Lcrashguard/android/library/oOoO;-><init>(Landroid/hardware/camera2/CameraDevice;LOoOoO/II;)V

    .line 21
    iput-object p2, p0, Lyg/oo;->_______:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, LOoOoO/lI;

    new-instance v1, LOoOoO/II;

    invoke-direct {v1, p2}, LOoOoO/II;-><init>(Landroid/os/Handler;)V

    .line 23
    invoke-direct {v0, p1, v1}, Lcrashguard/android/library/oOoO;-><init>(Landroid/hardware/camera2/CameraDevice;LOoOoO/II;)V

    .line 24
    iput-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lyg/oo;->l:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/view/inputmethod/InputContentInfo;

    invoke-direct {v0, p1, p2, p3}, Landroid/view/inputmethod/InputContentInfo;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/ll1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lyg/oo;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "output"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/___;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 4
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/ll1;->o:Lyg/oo;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg/oo;->l:I

    iput-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llll1/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyg/oo;->l:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, LlIlIl/oo;

    invoke-direct {v0, p1}, LlIlIl/oo;-><init>(Llll1/n0;)V

    iput-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llll1/z;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lyg/oo;->l:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 29
    sget-object v0, LI1l1/II;->o0:Llll1/oOoO;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 31
    const-class v3, L____/Oo0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_1
    :goto_0
    sget-object v2, Llll1/t1;->__________:Llll1/t1;

    .line 34
    sget-object v4, Llll1/r1;->lI1:Llll1/oOoO;

    invoke-virtual {p1, v4, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1, v0, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 36
    sget-object v0, LI1l1/II;->O:Llll1/oOoO;

    invoke-virtual {p1, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p1, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop
.end method

.method private final Oo0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static o00(LII1/oo;)LI1I1I/o0;
    .locals 13

    .line 1
    iget-object v0, p0, LII1/oo;->o:LI1I1I/lI;

    .line 3
    invoke-virtual {v0}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LIl/m;

    .line 9
    invoke-virtual {v0}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    iget p0, p0, LII1/oo;->O:I

    .line 15
    invoke-virtual {v0}, LI1I1I/lI;->Oo()I

    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v2, p0, v3}, Landroidx/datastore/preferences/protobuf/y;->II(LIl/m;Landroid/graphics/Rect;II)[B

    .line 22
    move-result-object v5
    :try_end_0
    .catch LIlIlI/o0; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    const/4 p0, 0x0

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 26
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    new-instance v6, LllIl/Oo0;

    .line 31
    new-instance v3, Lu4/o0o0;

    .line 33
    invoke-direct {v3, v1}, Lu4/o0o0;-><init>(Ljava/io/InputStream;)V

    .line 36
    invoke-direct {v6, v3}, LllIl/Oo0;-><init>(Lu4/o0o0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    new-instance v8, Landroid/util/Size;

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 48
    move-result v3

    .line 49
    invoke-direct {v8, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 52
    new-instance v9, Landroid/graphics/Rect;

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 61
    move-result v3

    .line 62
    invoke-direct {v9, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    invoke-virtual {v0}, LI1I1I/lI;->Oo()I

    .line 68
    move-result v10

    .line 69
    invoke-virtual {v0}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    .line 72
    move-result-object p0

    .line 73
    sget-object v1, LllIl/Il;->o:Landroid/graphics/RectF;

    .line 75
    new-instance v11, Landroid/graphics/Matrix;

    .line 77
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 80
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 82
    neg-int p0, p0

    .line 83
    int-to-float p0, p0

    .line 84
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 86
    neg-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    invoke-virtual {v0}, LI1I1I/lI;->o()Llll1/lll1;

    .line 94
    move-result-object v12

    .line 95
    new-instance v4, LI1I1I/o0;

    .line 97
    const/16 v7, 0x100

    .line 99
    invoke-direct/range {v4 .. v12}, LI1I1I/o0;-><init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V

    .line 102
    return-object v4

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-instance v1, LIl/e;

    .line 106
    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    .line 108
    invoke-direct {v1, p0, v2, v0}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    throw v1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    new-instance v0, LIl/e;

    .line 116
    const/4 v1, 0x1

    .line 117
    const-string v2, "Failed to encode the image to JPEG."

    .line 119
    invoke-direct {v0, v1, v2, p0}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    throw v0
.end method


# virtual methods
.method public O(Lia/oOoO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/O0O0O;

    .line 5
    iget v1, p1, Lia/oOoO;->o:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget p1, Lao/O0O0O;->Oo0:I

    .line 11
    iget-object p1, v0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, v0, Lao/O0O0O;->o:I

    .line 20
    invoke-virtual {v0}, Lao/O0O0O;->Oo0()V

    .line 23
    invoke-virtual {v0}, Lao/O0O0O;->Oo()V

    .line 26
    return-void

    .line 27
    :cond_0
    sget v1, Lao/O0O0O;->Oo0:I

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Google Play Billing service connection failed, code: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, Lia/oOoO;->o:I

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v1, "O0O0O"

    .line 47
    invoke-static {v1, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, v0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    return-void
.end method

.method public O00()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LIl/d;

    .line 5
    iget-object v1, v0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 17
    if-nez v2, :cond_0

    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, LIl/d;->ll1()I

    .line 30
    move-result v3

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    invoke-virtual {v0}, LIl/d;->Il1()V

    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    nop
.end method

.method public OO(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 6
    :try_start_0
    new-instance v0, Lbg/Oo0;

    .line 8
    iget-object v2, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 10
    check-cast v2, Lbg/o0O;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Lbg/o0O;->o:Ljava/util/HashMap;

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Lbg/o0O;->O:Ljava/util/HashMap;

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Lbg/o0O;->o0:Lbg/o;

    .line 21
    iget-boolean v5, v5, Lbg/o0O;->oo:Z

    .line 23
    invoke-direct/range {v0 .. v5}, Lbg/Oo0;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lzf/Oo0;Z)V

    .line 26
    invoke-virtual {v0, p1}, Lbg/Oo0;->o(Ljava/lang/Object;)Lbg/Oo0;

    .line 29
    invoke-virtual {v0}, Lbg/Oo0;->o0()V

    .line 32
    iget-object p1, v0, Lbg/Oo0;->O:Landroid/util/JsonWriter;

    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public OO0(Lvf/o0o0;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 6
    const-string v0, "Handling uncaught exception \""

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "\" from thread "

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v1, v0, v8}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 45
    iget-object v0, v0, Lof/o0Oo;->o:Lof/o0;

    .line 47
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/l;

    .line 49
    move-object v7, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v5, p3

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/crashlytics/internal/common/l;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll;JLjava/lang/Throwable;Ljava/lang/Thread;Lvf/o0o0;)V

    .line 55
    iget-object p1, v0, Lof/o0;->_______:Ljava/lang/Object;

    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    iget-object p2, v0, Lof/o0;->________:Lcom/google/android/gms/tasks/Task;

    .line 60
    iget-object p3, v0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 62
    new-instance v3, Ljo/o;

    .line 64
    const/16 v4, 0x17

    .line 66
    invoke-direct {v3, v1, v4}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 69
    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, v0, Lof/o0;->________:Lcom/google/android/gms/tasks/Task;

    .line 75
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    invoke-static {p2}, Lcom/google/firebase/crashlytics/internal/common/__;->o(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    :try_start_3
    sget-object p2, Llf/o0o0;->O:Llf/o0o0;

    .line 87
    const-string p3, "Error handling uncaught exception"

    .line 89
    invoke-virtual {p2, p3, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 95
    const-string p2, "Cannot send reports. Timed out while fetching settings."

    .line 97
    invoke-virtual {p1, p2, v8}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :goto_0
    monitor-exit v2

    .line 101
    return-void

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p2, v0

    .line 104
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :try_start_5
    throw p2

    .line 106
    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    throw p1

    nop
.end method

.method public Oo(IILj6/l1;)V
    .locals 23

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v2, Lyg/oo;->_______:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lb7/o0O;

    .line 2
    iget-object v4, v5, Lb7/o0O;->O:Lb7/o00;

    .line 3
    iget-object v6, v5, Lb7/o0O;->o0:Landroid/util/SparseArray;

    iget-object v7, v5, Lb7/o0O;->oo0:Lm5/I1l1;

    iget-object v8, v5, Lb7/o0O;->Oo0:Lm5/I1l1;

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v9, :cond_b

    if-eq v0, v10, :cond_b

    const/16 v4, 0xa5

    if-eq v0, v4, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    .line 4
    invoke-virtual {v5, v0}, Lb7/o0O;->oo(I)V

    .line 5
    iget-object v0, v5, Lb7/o0O;->oOoOo:Lb7/oo;

    new-array v4, v1, [B

    iput-object v4, v0, Lb7/oo;->oOoOo:[B

    .line 6
    invoke-interface {v3, v4, v15, v1}, Lj6/l1;->readFully([BII)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 8
    :cond_1
    invoke-virtual {v5, v0}, Lb7/o0O;->oo(I)V

    .line 9
    iget-object v0, v5, Lb7/o0O;->oOoOo:Lb7/oo;

    new-array v4, v1, [B

    iput-object v4, v0, Lb7/oo;->o00:[B

    .line 10
    invoke-interface {v3, v4, v15, v1}, Lj6/l1;->readFully([BII)V

    return-void

    .line 11
    :cond_2
    iget-object v0, v7, Lm5/I1l1;->o:[B

    .line 12
    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    iget-object v0, v7, Lm5/I1l1;->o:[B

    rsub-int/lit8 v4, v1, 0x4

    .line 14
    invoke-interface {v3, v0, v4, v1}, Lj6/l1;->readFully([BII)V

    .line 15
    invoke-virtual {v7, v15}, Lm5/I1l1;->lI1(I)V

    .line 16
    invoke-virtual {v7}, Lm5/I1l1;->OoOoO()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Lb7/o0O;->I:I

    return-void

    .line 17
    :cond_3
    new-array v4, v1, [B

    .line 18
    invoke-interface {v3, v4, v15, v1}, Lj6/l1;->readFully([BII)V

    .line 19
    invoke-virtual {v5, v0}, Lb7/o0O;->oo(I)V

    .line 20
    iget-object v0, v5, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 21
    new-instance v1, Lj6/__________;

    invoke-direct {v1, v14, v4, v15, v15}, Lj6/__________;-><init>(I[BII)V

    iput-object v1, v0, Lb7/oo;->oo0:Lj6/__________;

    return-void

    .line 22
    :cond_4
    invoke-virtual {v5, v0}, Lb7/o0O;->oo(I)V

    .line 23
    iget-object v0, v5, Lb7/o0O;->oOoOo:Lb7/oo;

    new-array v4, v1, [B

    iput-object v4, v0, Lb7/oo;->OO0:[B

    .line 24
    invoke-interface {v3, v4, v15, v1}, Lj6/l1;->readFully([BII)V

    return-void

    .line 25
    :cond_5
    invoke-virtual {v5, v0}, Lb7/o0O;->oo(I)V

    .line 26
    iget-object v0, v5, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 27
    iget v4, v0, Lb7/oo;->o0O:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    .line 28
    :cond_6
    invoke-interface {v3, v1}, Lj6/l1;->o00(I)V

    return-void

    .line 29
    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, Lb7/oo;->ll11:[B

    .line 30
    invoke-interface {v3, v4, v15, v1}, Lj6/l1;->readFully([BII)V

    return-void

    .line 31
    :cond_8
    iget v0, v5, Lb7/o0O;->lll1:I

    if-eq v0, v12, :cond_9

    goto/16 :goto_12

    .line 32
    :cond_9
    iget v0, v5, Lb7/o0O;->ll11:I

    .line 33
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/oo;

    iget v4, v5, Lb7/o0O;->I1I1I:I

    .line 34
    iget-object v5, v5, Lb7/o0O;->OoOo:Lm5/I1l1;

    if-ne v4, v13, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, Lb7/oo;->o0:Ljava/lang/String;

    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {v5, v1}, Lm5/I1l1;->II(I)V

    .line 37
    iget-object v0, v5, Lm5/I1l1;->o:[B

    .line 38
    invoke-interface {v3, v0, v15, v1}, Lj6/l1;->readFully([BII)V

    return-void

    .line 39
    :cond_a
    invoke-interface {v3, v1}, Lj6/l1;->o00(I)V

    return-void

    .line 40
    :cond_b
    iget v7, v5, Lb7/o0O;->lll1:I

    const/16 v9, 0x8

    if-nez v7, :cond_c

    .line 41
    invoke-virtual {v4, v3, v15, v14, v9}, Lb7/o00;->O(Lj6/l1;ZZI)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v5, Lb7/o0O;->ll11:I

    .line 42
    iget v4, v4, Lb7/o00;->o0:I

    .line 43
    iput v4, v5, Lb7/o0O;->lIlIl:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    iput-wide v10, v5, Lb7/o0O;->lIlI:J

    .line 45
    iput v14, v5, Lb7/o0O;->lll1:I

    .line 46
    invoke-virtual {v8, v15}, Lm5/I1l1;->II(I)V

    .line 47
    :cond_c
    iget v4, v5, Lb7/o0O;->ll11:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lb7/oo;

    if-nez v6, :cond_d

    .line 48
    iget v0, v5, Lb7/o0O;->lIlIl:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lj6/l1;->o00(I)V

    .line 49
    iput v15, v5, Lb7/o0O;->lll1:I

    return-void

    .line 50
    :cond_d
    iget-object v4, v6, Lb7/oo;->_______:Lj6/o_;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget v4, v5, Lb7/o0O;->lll1:I

    if-ne v4, v14, :cond_22

    const/4 v4, 0x3

    .line 53
    invoke-virtual {v5, v3, v4}, Lb7/o0O;->OO0(Lj6/l1;I)V

    .line 54
    iget-object v10, v8, Lm5/I1l1;->o:[B

    .line 55
    aget-byte v10, v10, v12

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v14

    const/16 v11, 0xff

    if-nez v10, :cond_10

    .line 56
    iput v14, v5, Lb7/o0O;->I1l1:I

    .line 57
    iget-object v10, v5, Lb7/o0O;->l1I1:[I

    if-nez v10, :cond_e

    .line 58
    new-array v10, v14, [I

    goto :goto_1

    .line 59
    :cond_e
    array-length v13, v10

    if-lt v13, v14, :cond_f

    goto :goto_1

    .line 60
    :cond_f
    array-length v10, v10

    mul-int/2addr v10, v12

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    .line 61
    :goto_1
    iput-object v10, v5, Lb7/o0O;->l1I1:[I

    .line 62
    iget v13, v5, Lb7/o0O;->lIlIl:I

    sub-int/2addr v1, v13

    sub-int/2addr v1, v4

    aput v1, v10, v15

    :goto_2
    move/from16 v17, v14

    move/from16 v19, v15

    goto/16 :goto_b

    .line 63
    :cond_10
    invoke-virtual {v5, v3, v13}, Lb7/o0O;->OO0(Lj6/l1;I)V

    .line 64
    iget-object v7, v8, Lm5/I1l1;->o:[B

    .line 65
    aget-byte v7, v7, v4

    and-int/2addr v7, v11

    add-int/2addr v7, v14

    iput v7, v5, Lb7/o0O;->I1l1:I

    move/from16 v17, v13

    .line 66
    iget-object v13, v5, Lb7/o0O;->l1I1:[I

    if-nez v13, :cond_11

    .line 67
    new-array v13, v7, [I

    goto :goto_3

    .line 68
    :cond_11
    array-length v9, v13

    if-lt v9, v7, :cond_12

    goto :goto_3

    .line 69
    :cond_12
    array-length v9, v13

    mul-int/2addr v9, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v13, v7, [I

    .line 70
    :goto_3
    iput-object v13, v5, Lb7/o0O;->l1I1:[I

    if-ne v10, v12, :cond_13

    .line 71
    iget v4, v5, Lb7/o0O;->lIlIl:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x4

    iget v4, v5, Lb7/o0O;->I1l1:I

    div-int/2addr v1, v4

    .line 72
    invoke-static {v13, v15, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v10, v14, :cond_16

    move v4, v15

    move v7, v4

    move/from16 v13, v17

    .line 73
    :goto_4
    iget v9, v5, Lb7/o0O;->I1l1:I

    sub-int/2addr v9, v14

    if-ge v4, v9, :cond_15

    .line 74
    iget-object v9, v5, Lb7/o0O;->l1I1:[I

    aput v15, v9, v4

    :goto_5
    add-int/lit8 v9, v13, 0x1

    .line 75
    invoke-virtual {v5, v3, v9}, Lb7/o0O;->OO0(Lj6/l1;I)V

    .line 76
    iget-object v10, v8, Lm5/I1l1;->o:[B

    .line 77
    aget-byte v10, v10, v13

    and-int/2addr v10, v11

    .line 78
    iget-object v13, v5, Lb7/o0O;->l1I1:[I

    aget v16, v13, v4

    add-int v16, v16, v10

    aput v16, v13, v4

    if-eq v10, v11, :cond_14

    add-int v7, v7, v16

    add-int/lit8 v4, v4, 0x1

    move v13, v9

    goto :goto_4

    :cond_14
    move v13, v9

    goto :goto_5

    .line 79
    :cond_15
    iget-object v4, v5, Lb7/o0O;->l1I1:[I

    iget v10, v5, Lb7/o0O;->lIlIl:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    goto :goto_2

    :cond_16
    if-ne v10, v4, :cond_21

    move v4, v15

    move v7, v4

    move/from16 v13, v17

    .line 80
    :goto_6
    iget v9, v5, Lb7/o0O;->I1l1:I

    sub-int/2addr v9, v14

    if-ge v4, v9, :cond_1e

    .line 81
    iget-object v9, v5, Lb7/o0O;->l1I1:[I

    aput v15, v9, v4

    add-int/lit8 v9, v13, 0x1

    .line 82
    invoke-virtual {v5, v3, v9}, Lb7/o0O;->OO0(Lj6/l1;I)V

    .line 83
    iget-object v10, v8, Lm5/I1l1;->o:[B

    .line 84
    aget-byte v10, v10, v13

    if-eqz v10, :cond_1d

    move/from16 v17, v14

    move v10, v15

    :goto_7
    const/16 v14, 0x8

    if-ge v10, v14, :cond_19

    rsub-int/lit8 v14, v10, 0x7

    shl-int v14, v17, v14

    move/from16 v19, v15

    .line 85
    iget-object v15, v8, Lm5/I1l1;->o:[B

    .line 86
    aget-byte v15, v15, v13

    and-int/2addr v15, v14

    if-eqz v15, :cond_18

    add-int v15, v9, v10

    .line 87
    invoke-virtual {v5, v3, v15}, Lb7/o0O;->OO0(Lj6/l1;I)V

    .line 88
    iget-object v12, v8, Lm5/I1l1;->o:[B

    .line 89
    aget-byte v12, v12, v13

    and-int/2addr v12, v11

    not-int v13, v14

    and-int/2addr v12, v13

    int-to-long v12, v12

    :goto_8
    if-ge v9, v15, :cond_17

    const/16 v18, 0x8

    shl-long v12, v12, v18

    .line 90
    iget-object v14, v8, Lm5/I1l1;->o:[B

    add-int/lit8 v20, v9, 0x1

    .line 91
    aget-byte v9, v14, v9

    and-int/2addr v9, v11

    move-wide/from16 v21, v12

    int-to-long v11, v9

    or-long v12, v21, v11

    move/from16 v9, v20

    const/16 v11, 0xff

    goto :goto_8

    :cond_17
    if-lez v4, :cond_1a

    mul-int/lit8 v10, v10, 0x7

    add-int/lit8 v10, v10, 0x6

    const-wide/16 v20, 0x1

    shl-long v9, v20, v10

    sub-long v9, v9, v20

    sub-long/2addr v12, v9

    goto :goto_9

    :cond_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v19

    const/16 v11, 0xff

    const/4 v12, 0x2

    goto :goto_7

    :cond_19
    move/from16 v19, v15

    const-wide/16 v12, 0x0

    move v15, v9

    :cond_1a
    :goto_9
    const-wide/32 v9, -0x80000000

    cmp-long v9, v12, v9

    if-ltz v9, :cond_1c

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v12, v9

    if-gtz v9, :cond_1c

    long-to-int v9, v12

    .line 92
    iget-object v10, v5, Lb7/o0O;->l1I1:[I

    if-nez v4, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v4, -0x1

    .line 93
    aget v11, v10, v11

    add-int/2addr v9, v11

    :goto_a
    aput v9, v10, v4

    add-int/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    move v13, v15

    move/from16 v14, v17

    move/from16 v15, v19

    const/16 v11, 0xff

    const/4 v12, 0x2

    goto/16 :goto_6

    .line 94
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    .line 95
    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v17, v14

    move/from16 v19, v15

    .line 96
    iget-object v4, v5, Lb7/o0O;->l1I1:[I

    iget v10, v5, Lb7/o0O;->lIlIl:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    .line 97
    :goto_b
    iget-object v1, v8, Lm5/I1l1;->o:[B

    .line 98
    aget-byte v4, v1, v19

    const/16 v18, 0x8

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v17

    const/16 v14, 0xff

    and-int/2addr v1, v14

    or-int/2addr v1, v4

    .line 99
    iget-wide v9, v5, Lb7/o0O;->l1:J

    int-to-long v11, v1

    invoke-virtual {v5, v11, v12}, Lb7/o0O;->o00(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v5, Lb7/o0O;->llIl:J

    .line 100
    iget v1, v6, Lb7/oo;->oO:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_20

    const/16 v7, 0xa3

    if-ne v0, v7, :cond_1f

    .line 101
    iget-object v1, v8, Lm5/I1l1;->o:[B

    .line 102
    aget-byte v1, v1, v4

    const/16 v8, 0x80

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    .line 103
    :goto_d
    iput v1, v5, Lb7/o0O;->IlIlI:I

    .line 104
    iput v4, v5, Lb7/o0O;->lll1:I

    move/from16 v1, v19

    .line 105
    iput v1, v5, Lb7/o0O;->IlIl:I

    :goto_e
    const/16 v7, 0xa3

    goto :goto_f

    .line 106
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v14

    goto :goto_e

    :goto_f
    if-ne v0, v7, :cond_24

    .line 107
    :goto_10
    iget v0, v5, Lb7/o0O;->IlIl:I

    iget v1, v5, Lb7/o0O;->I1l1:I

    if-ge v0, v1, :cond_23

    .line 108
    iget-object v1, v5, Lb7/o0O;->l1I1:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v5, v3, v6, v0, v1}, Lb7/o0O;->O00(Lj6/l1;Lb7/oo;IZ)I

    move-result v10

    .line 110
    iget-wide v0, v5, Lb7/o0O;->llIl:J

    iget v4, v5, Lb7/o0O;->IlIl:I

    iget v7, v6, Lb7/oo;->Oo:I

    mul-int/2addr v4, v7

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v7, v0

    .line 111
    iget v9, v5, Lb7/o0O;->IlIlI:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lb7/o0O;->oO(Lb7/oo;JIII)V

    .line 112
    iget v0, v5, Lb7/o0O;->IlIl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lb7/o0O;->IlIl:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    .line 113
    iput v1, v5, Lb7/o0O;->lll1:I

    return-void

    .line 114
    :cond_24
    :goto_11
    iget v0, v5, Lb7/o0O;->IlIl:I

    iget v1, v5, Lb7/o0O;->I1l1:I

    if-ge v0, v1, :cond_25

    .line 115
    iget-object v1, v5, Lb7/o0O;->l1I1:[I

    aget v4, v1, v0

    move/from16 v7, v17

    .line 116
    invoke-virtual {v5, v3, v6, v4, v7}, Lb7/o0O;->O00(Lj6/l1;Lb7/oo;IZ)I

    move-result v4

    aput v4, v1, v0

    .line 117
    iget v0, v5, Lb7/o0O;->IlIl:I

    add-int/2addr v0, v7

    iput v0, v5, Lb7/o0O;->IlIl:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LO0O0/o;

    .line 5
    invoke-interface {v0, p1}, LO0O0/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyg/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, LIlIl/lI;

    .line 10
    iget-object v1, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "The result can only set once!"

    .line 19
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 22
    iput-object p1, v0, LIlIl/lI;->o_:Lc3/o0Oo;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "ListFuture["

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "]"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 46
    check-cast v0, LIlIl/o0O;

    .line 48
    iget-object v1, v0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 50
    if-nez v1, :cond_1

    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    const-string v2, "The result can only set once!"

    .line 57
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 60
    iput-object p1, v0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    const-string v1, "FutureChain["

    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "]"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public get(I)L_o0l/___;
    .locals 1

    .line 1
    iget v0, p0, Lyg/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, L_o0l/___;

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 13
    check-cast p1, L_o0l/_____;

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, [L_o0l/_____;

    .line 20
    aget-object p1, v0, p1

    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Llll1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Llll1/z;

    .line 5
    return-object v0

    nop
.end method

.method public o0()V
    .locals 3

    .line 1
    sget v0, Lao/O0O0O;->Oo0:I

    .line 3
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 5
    check-cast v0, Lao/O0O0O;

    .line 7
    iget-object v1, v0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    iget v1, v0, Lao/O0O0O;->o:I

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ge v1, v2, :cond_0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    iput v1, v0, Lao/O0O0O;->o:I

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Attempting to reconnect Google Play Billing, current attempt: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget v2, v0, Lao/O0O0O;->o:I

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "O0O0O"

    .line 40
    invoke-static {v2, v1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Lao/O0O0O;->o0O()V

    .line 46
    :cond_0
    return-void
.end method

.method public o0O(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb7/o0O;

    .line 5
    const/16 v1, 0x5031

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, " not supported"

    .line 10
    if-eq p1, v1, :cond_13

    .line 12
    const/16 v1, 0x5032

    .line 14
    const-wide/16 v4, 0x1

    .line 16
    if-eq p1, v1, :cond_11

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    sparse-switch p1, :sswitch_data_0

    .line 25
    const/4 v1, -0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    goto/16 :goto_0

    .line 31
    :pswitch_0
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 34
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 36
    long-to-int p2, p2

    .line 37
    iput p2, p1, Lb7/oo;->l1:I

    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 43
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 45
    long-to-int p2, p2

    .line 46
    iput p2, p1, Lb7/oo;->II:I

    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 52
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 54
    iput-boolean v8, p1, Lb7/oo;->I:Z

    .line 56
    long-to-int p1, p2

    .line 57
    invoke-static {p1}, Lj5/oo00;->Oo(I)I

    .line 60
    move-result p1

    .line 61
    if-eq p1, v1, :cond_14

    .line 63
    iget-object p2, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 65
    iput p1, p2, Lb7/oo;->ll:I

    .line 67
    return-void

    .line 68
    :pswitch_3
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 71
    long-to-int p1, p2

    .line 72
    invoke-static {p1}, Lj5/oo00;->OO(I)I

    .line 75
    move-result p1

    .line 76
    if-eq p1, v1, :cond_14

    .line 78
    iget-object p2, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 80
    iput p1, p2, Lb7/oo;->lI:I

    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 86
    long-to-int p1, p2

    .line 87
    if-eq p1, v8, :cond_1

    .line 89
    if-eq p1, v7, :cond_0

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_0
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 95
    iput v8, p1, Lb7/oo;->Il:I

    .line 97
    return-void

    .line 98
    :cond_1
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 100
    iput v7, p1, Lb7/oo;->Il:I

    .line 102
    return-void

    .line 103
    :sswitch_0
    iput-wide p2, v0, Lb7/o0O;->oo00:J

    .line 105
    return-void

    .line 106
    :sswitch_1
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 109
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 111
    long-to-int p2, p2

    .line 112
    iput p2, p1, Lb7/oo;->Oo:I

    .line 114
    return-void

    .line 115
    :sswitch_2
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 118
    long-to-int p1, p2

    .line 119
    if-eqz p1, :cond_5

    .line 121
    if-eq p1, v8, :cond_4

    .line 123
    if-eq p1, v7, :cond_3

    .line 125
    if-eq p1, v6, :cond_2

    .line 127
    goto/16 :goto_0

    .line 129
    :cond_2
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 131
    iput v6, p1, Lb7/oo;->oo00:I

    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 136
    iput v7, p1, Lb7/oo;->oo00:I

    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 141
    iput v8, p1, Lb7/oo;->oo00:I

    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 146
    iput v1, p1, Lb7/oo;->oo00:I

    .line 148
    return-void

    .line 149
    :sswitch_3
    iput-wide p2, v0, Lb7/o0O;->__:J

    .line 151
    return-void

    .line 152
    :sswitch_4
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 155
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 157
    long-to-int p2, p2

    .line 158
    iput p2, p1, Lb7/oo;->IlIlI:I

    .line 160
    return-void

    .line 161
    :sswitch_5
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 164
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 166
    iput-wide p2, p1, Lb7/oo;->__:J

    .line 168
    return-void

    .line 169
    :sswitch_6
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 172
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 174
    iput-wide p2, p1, Lb7/oo;->_:J

    .line 176
    return-void

    .line 177
    :sswitch_7
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 180
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 182
    long-to-int p2, p2

    .line 183
    iput p2, p1, Lb7/oo;->OO:I

    .line 185
    return-void

    .line 186
    :sswitch_8
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 189
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 191
    iput-boolean v8, p1, Lb7/oo;->I:Z

    .line 193
    long-to-int p2, p2

    .line 194
    iput p2, p1, Lb7/oo;->OoOo:I

    .line 196
    return-void

    .line 197
    :sswitch_9
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 200
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 202
    cmp-long p2, p2, v4

    .line 204
    if-nez p2, :cond_6

    .line 206
    move v1, v8

    .line 207
    :cond_6
    iput-boolean v1, p1, Lb7/oo;->____:Z

    .line 209
    return-void

    .line 210
    :sswitch_a
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 213
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 215
    long-to-int p2, p2

    .line 216
    iput p2, p1, Lb7/oo;->o0Oo:I

    .line 218
    return-void

    .line 219
    :sswitch_b
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 222
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 224
    long-to-int p2, p2

    .line 225
    iput p2, p1, Lb7/oo;->O0oo:I

    .line 227
    return-void

    .line 228
    :sswitch_c
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 231
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 233
    long-to-int p2, p2

    .line 234
    iput p2, p1, Lb7/oo;->O0O0:I

    .line 236
    return-void

    .line 237
    :sswitch_d
    long-to-int p2, p2

    .line 238
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 241
    if-eqz p2, :cond_a

    .line 243
    if-eq p2, v8, :cond_9

    .line 245
    if-eq p2, v6, :cond_8

    .line 247
    const/16 p1, 0xf

    .line 249
    if-eq p2, p1, :cond_7

    .line 251
    goto/16 :goto_0

    .line 253
    :cond_7
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 255
    iput v6, p1, Lb7/oo;->l:I

    .line 257
    return-void

    .line 258
    :cond_8
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 260
    iput v8, p1, Lb7/oo;->l:I

    .line 262
    return-void

    .line 263
    :cond_9
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 265
    iput v7, p1, Lb7/oo;->l:I

    .line 267
    return-void

    .line 268
    :cond_a
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 270
    iput v1, p1, Lb7/oo;->l:I

    .line 272
    return-void

    .line 273
    :sswitch_e
    iget-wide v1, v0, Lb7/o0O;->O0oo:J

    .line 275
    add-long/2addr p2, v1

    .line 276
    iput-wide p2, v0, Lb7/o0O;->ll:J

    .line 278
    return-void

    .line 279
    :sswitch_f
    cmp-long p1, p2, v4

    .line 281
    if-nez p1, :cond_b

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    const-string v0, "AESSettingsCipherMode "

    .line 289
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 309
    cmp-long p1, p2, v0

    .line 311
    if-nez p1, :cond_c

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    const-string v0, "ContentEncAlgo "

    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 335
    move-result-object p1

    .line 336
    throw p1

    .line 337
    :sswitch_11
    cmp-long p1, p2, v4

    .line 339
    if-nez p1, :cond_d

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 345
    const-string v0, "EBMLReadVersion "

    .line 347
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 363
    move-result-object p1

    .line 364
    throw p1

    .line 365
    :sswitch_12
    cmp-long p1, p2, v4

    .line 367
    if-ltz p1, :cond_e

    .line 369
    const-wide/16 v0, 0x2

    .line 371
    cmp-long p1, p2, v0

    .line 373
    if-gtz p1, :cond_e

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 379
    const-string v0, "DocTypeReadVersion "

    .line 381
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 397
    move-result-object p1

    .line 398
    throw p1

    .line 399
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 401
    cmp-long p1, p2, v0

    .line 403
    if-nez p1, :cond_f

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 409
    const-string v0, "ContentCompAlgo "

    .line 411
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object p1

    .line 424
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :sswitch_14
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 432
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 434
    long-to-int p2, p2

    .line 435
    iput p2, p1, Lb7/oo;->o0O:I

    .line 437
    return-void

    .line 438
    :sswitch_15
    iput-boolean v8, v0, Lb7/o0O;->_:Z

    .line 440
    return-void

    .line 441
    :sswitch_16
    iget-boolean v1, v0, Lb7/o0O;->Il1:Z

    .line 443
    if-nez v1, :cond_14

    .line 445
    invoke-virtual {v0, p1}, Lb7/o0O;->o(I)V

    .line 448
    iget-object p1, v0, Lb7/o0O;->lI1:Lm5/ll1;

    .line 450
    invoke-virtual {p1, p2, p3}, Lm5/ll1;->o(J)V

    .line 453
    iput-boolean v8, v0, Lb7/o0O;->Il1:Z

    .line 455
    return-void

    .line 456
    :sswitch_17
    long-to-int p1, p2

    .line 457
    iput p1, v0, Lb7/o0O;->I1I1I:I

    .line 459
    return-void

    .line 460
    :sswitch_18
    invoke-virtual {v0, p2, p3}, Lb7/o0O;->o00(J)J

    .line 463
    move-result-wide p1

    .line 464
    iput-wide p1, v0, Lb7/o0O;->l1:J

    .line 466
    return-void

    .line 467
    :sswitch_19
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 470
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 472
    long-to-int p2, p2

    .line 473
    iput p2, p1, Lb7/oo;->oo:I

    .line 475
    return-void

    .line 476
    :sswitch_1a
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 479
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 481
    long-to-int p2, p2

    .line 482
    iput p2, p1, Lb7/oo;->oOoO:I

    .line 484
    return-void

    .line 485
    :sswitch_1b
    invoke-virtual {v0, p1}, Lb7/o0O;->o(I)V

    .line 488
    iget-object p1, v0, Lb7/o0O;->ll1:Lm5/ll1;

    .line 490
    invoke-virtual {v0, p2, p3}, Lb7/o0O;->o00(J)J

    .line 493
    move-result-wide p2

    .line 494
    invoke-virtual {p1, p2, p3}, Lm5/ll1;->o(J)V

    .line 497
    return-void

    .line 498
    :sswitch_1c
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 501
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 503
    long-to-int p2, p2

    .line 504
    iput p2, p1, Lb7/oo;->o0o0:I

    .line 506
    return-void

    .line 507
    :sswitch_1d
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 510
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 512
    long-to-int p2, p2

    .line 513
    iput p2, p1, Lb7/oo;->lIlIl:I

    .line 515
    return-void

    .line 516
    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Lb7/o0O;->o00(J)J

    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, v0, Lb7/o0O;->lIlI:J

    .line 522
    return-void

    .line 523
    :sswitch_1f
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 526
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 528
    cmp-long p2, p2, v4

    .line 530
    if-nez p2, :cond_10

    .line 532
    move v1, v8

    .line 533
    :cond_10
    iput-boolean v1, p1, Lb7/oo;->_____:Z

    .line 535
    return-void

    .line 536
    :sswitch_20
    invoke-virtual {v0, p1}, Lb7/o0O;->oo(I)V

    .line 539
    iget-object p1, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 541
    long-to-int p2, p2

    .line 542
    iput p2, p1, Lb7/oo;->oO:I

    .line 544
    return-void

    .line 545
    :cond_11
    cmp-long p1, p2, v4

    .line 547
    if-nez p1, :cond_12

    .line 549
    goto :goto_0

    .line 550
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 552
    const-string v0, "ContentEncodingScope "

    .line 554
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 570
    move-result-object p1

    .line 571
    throw p1

    .line 572
    :cond_13
    const-wide/16 v0, 0x0

    .line 574
    cmp-long p1, p2, v0

    .line 576
    if-nez p1, :cond_15

    .line 578
    :cond_14
    :goto_0
    return-void

    .line 579
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 581
    const-string v0, "ContentEncodingOrder "

    .line 583
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object p1

    .line 596
    invoke-static {p1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 599
    move-result-object p1

    .line 600
    throw p1

    .line 601
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 735
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0o0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 5
    check-cast p2, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 11
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/ll1;->o:Lyg/oo;

    .line 13
    invoke-interface {p3, p2, v1}, Landroidx/datastore/preferences/protobuf/h;->Oo0(Ljava/lang/Object;Lyg/oo;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 20
    return-void
.end method

.method public oO(LIl/p0;)V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, L_______/OoOoO;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lm3/o;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, LI1I1I/o00;

    .line 21
    const/16 v2, 0x13

    .line 23
    invoke-direct {v1, v2, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 32
    const-string v1, "Surface requested by Preview."

    .line 34
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p1, LIl/p0;->oo:Llll1/_____;

    .line 39
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 41
    check-cast v1, L_______/OoOoO;

    .line 43
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, L_______/OoOoO;->_o:Llll1/___;

    .line 49
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 51
    check-cast v1, L_______/OoOoO;

    .line 53
    iget-object v1, v1, L_______/OoOoO;->_0:L_______/I;

    .line 55
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Llll1/___;->Oo()Landroid/graphics/Rect;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iput-object v2, v1, L_______/I;->O:Landroid/graphics/Rect;

    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 85
    check-cast v1, L_______/OoOoO;

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lm3/o;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 94
    move-result-object v1

    .line 95
    new-instance v2, L_______/o0o0;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, p0, v0, p1, v3}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {p1, v1, v2}, LIl/p0;->O(Ljava/util/concurrent/Executor;LIl/n0;)V

    .line 104
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 106
    check-cast v1, L_______/OoOoO;

    .line 108
    iget-object v2, v1, L_______/OoOoO;->_______:L_______/l;

    .line 110
    iget-object v1, v1, L_______/OoOoO;->l:L_______/o0Oo;

    .line 112
    instance-of v2, v2, L_______/Il1;

    .line 114
    if-eqz v2, :cond_1

    .line 116
    invoke-static {p1, v1}, L_______/OoOoO;->O(LIl/p0;L_______/o0Oo;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 125
    check-cast v1, L_______/OoOoO;

    .line 127
    iget-object v2, v1, L_______/OoOoO;->l:L_______/o0Oo;

    .line 129
    invoke-static {p1, v2}, L_______/OoOoO;->O(LIl/p0;L_______/o0Oo;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 135
    new-instance v2, L_______/lll1;

    .line 137
    iget-object v3, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 139
    check-cast v3, L_______/OoOoO;

    .line 141
    iget-object v4, v3, L_______/OoOoO;->_________:L_______/Oo0;

    .line 143
    invoke-direct {v2, v3, v4}, L_______/l;-><init>(Landroid/widget/FrameLayout;L_______/Oo0;)V

    .line 146
    const/4 v3, 0x0

    .line 147
    iput-boolean v3, v2, L_______/lll1;->Oo0:Z

    .line 149
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 154
    iput-object v3, v2, L_______/lll1;->oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v2, L_______/Il1;

    .line 159
    iget-object v3, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 161
    check-cast v3, L_______/OoOoO;

    .line 163
    iget-object v4, v3, L_______/OoOoO;->_________:L_______/Oo0;

    .line 165
    invoke-direct {v2, v3, v4}, L_______/Il1;-><init>(Landroid/widget/FrameLayout;L_______/Oo0;)V

    .line 168
    :goto_0
    iput-object v2, v1, L_______/OoOoO;->_______:L_______/l;

    .line 170
    :goto_1
    new-instance v1, L_______/o0O;

    .line 172
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 178
    check-cast v3, L_______/OoOoO;

    .line 180
    iget-object v4, v3, L_______/OoOoO;->o_:Landroidx/lifecycle/_ll1;

    .line 182
    iget-object v3, v3, L_______/OoOoO;->_______:L_______/l;

    .line 184
    invoke-direct {v1, v2, v4, v3}, L_______/o0O;-><init>(Llll1/___;Landroidx/lifecycle/_ll1;L_______/l;)V

    .line 187
    iget-object v2, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 189
    check-cast v2, L_______/OoOoO;

    .line 191
    iget-object v2, v2, L_______/OoOoO;->l_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 196
    invoke-interface {v0}, Llll1/_____;->O()Llll1/d0;

    .line 199
    move-result-object v2

    .line 200
    iget-object v3, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 202
    check-cast v3, L_______/OoOoO;

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lm3/o;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v2, v3, v1}, Llll1/d0;->o(Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 215
    iget-object v2, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 217
    check-cast v2, L_______/OoOoO;

    .line 219
    iget-object v2, v2, L_______/OoOoO;->_______:L_______/l;

    .line 221
    new-instance v3, L_______/o0o0;

    .line 223
    invoke-direct {v3, p0, v1, v0}, L_______/o0o0;-><init>(Lyg/oo;L_______/o0O;Llll1/_____;)V

    .line 226
    invoke-virtual {v2, p1, v3}, L_______/l;->oO(LIl/p0;L_______/o0o0;)V

    .line 229
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 231
    check-cast p1, L_______/OoOoO;

    .line 233
    iget-object v0, p1, L_______/OoOoO;->________:L_______/l1;

    .line 235
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 238
    move-result p1

    .line 239
    const/4 v0, -0x1

    .line 240
    if-ne p1, v0, :cond_3

    .line 242
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 244
    check-cast p1, L_______/OoOoO;

    .line 246
    iget-object v0, p1, L_______/OoOoO;->________:L_______/l1;

    .line 248
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    :cond_3
    return-void

    .line 252
    :catchall_0
    move-exception p1

    .line 253
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    throw p1
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lyg/oo;->l:I

    packed-switch p1, :pswitch_data_0

    return-void

    .line 1
    :pswitch_0
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast p1, LIl/_ll1;

    invoke-virtual {p1}, LIl/_______;->close()V

    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast p1, LIl/m;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lyg/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 16
    iget-object p1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/lang/Runnable;

    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 26
    return-void

    .line 27
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public oo()Llll1/r1;
    .locals 2

    .line 1
    new-instance v0, L____/o00;

    .line 3
    iget-object v1, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 5
    check-cast v1, Llll1/z;

    .line 7
    invoke-static {v1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, L____/o00;-><init>(Llll1/e0;)V

    .line 14
    return-object v0
.end method

.method public oo0(LII1/oo;I)LI1I1I/o0;
    .locals 11

    .line 1
    iget-object p1, p1, LII1/oo;->o:LI1I1I/lI;

    .line 3
    iget-object v0, p0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 5
    check-cast v0, LlIlIl/oo;

    .line 7
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LIl/m;

    .line 13
    iget-object v0, v0, LlIlIl/oo;->o:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-interface {v1}, LIl/m;->_1_l_I()[LIl/k;

    .line 21
    move-result-object v0

    .line 22
    aget-object v0, v0, v2

    .line 24
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 31
    move-result v1

    .line 32
    new-array v1, v1, [B

    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    :goto_0
    move-object v3, v1

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v1}, LIl/m;->_1_l_I()[LIl/k;

    .line 45
    move-result-object v0

    .line 46
    aget-object v0, v0, v2

    .line 48
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [B

    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 64
    const/4 v4, 0x2

    .line 65
    move v5, v4

    .line 66
    :goto_1
    add-int/lit8 v6, v5, 0x4

    .line 68
    const/4 v7, -0x1

    .line 69
    if-gt v6, v1, :cond_3

    .line 71
    aget-byte v6, v3, v5

    .line 73
    if-eq v6, v7, :cond_1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v6, v7, :cond_2

    .line 78
    add-int/lit8 v6, v5, 0x1

    .line 80
    aget-byte v6, v3, v6

    .line 82
    const/16 v7, -0x26

    .line 84
    if-ne v6, v7, :cond_2

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v6, v5, 0x2

    .line 89
    aget-byte v6, v3, v6

    .line 91
    and-int/lit16 v6, v6, 0xff

    .line 93
    shl-int/lit8 v6, v6, 0x8

    .line 95
    add-int/lit8 v7, v5, 0x3

    .line 97
    aget-byte v7, v3, v7

    .line 99
    and-int/lit16 v7, v7, 0xff

    .line 101
    or-int/2addr v6, v7

    .line 102
    add-int/2addr v6, v4

    .line 103
    add-int/2addr v5, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v2, v4, 0x1

    .line 107
    if-le v2, v1, :cond_4

    .line 109
    move v2, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v5, v3, v4

    .line 113
    if-ne v5, v7, :cond_6

    .line 115
    aget-byte v5, v3, v2

    .line 117
    const/16 v6, -0x28

    .line 119
    if-ne v5, v6, :cond_6

    .line 121
    move v2, v4

    .line 122
    :goto_3
    if-eq v2, v7, :cond_5

    .line 124
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    invoke-virtual {p1}, LI1I1I/lI;->oo()LllIl/Oo0;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-virtual {p1}, LI1I1I/lI;->o0O()Landroid/util/Size;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p1}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 151
    move-result v8

    .line 152
    invoke-virtual {p1}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {p1}, LI1I1I/lI;->o()Llll1/lll1;

    .line 159
    move-result-object v10

    .line 160
    new-instance v2, LI1I1I/o0;

    .line 162
    move v5, p2

    .line 163
    invoke-direct/range {v2 .. v10}, LI1I1I/o0;-><init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V

    .line 166
    return-object v2

    .line 167
    :cond_6
    move v5, p2

    .line 168
    move v4, v2

    .line 169
    move p2, v5

    .line 170
    goto :goto_2
.end method
