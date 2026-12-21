.class public final Lh6/lI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/lI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final _l:[F

.field public static final _l0o:Ljava/nio/FloatBuffer;

.field public static final _o0l:[Ljava/lang/String;


# instance fields
.field public _0:I

.field public final _______:[I

.field public final ________:[I

.field public final _________:[I

.field public final __________:[I

.field public _o:Lp5/O0O0O;

.field public final l:Landroid/opengl/GLSurfaceView;

.field public l_:Lm5/OoOoO;

.field public final o_:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lh6/lI$o;->_l:[F

    .line 10
    const-string v0, "u_tex"

    .line 12
    const-string v1, "v_tex"

    .line 14
    const-string v2, "y_tex"

    .line 16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lh6/lI$o;->_o0l:[Ljava/lang/String;

    .line 22
    const/16 v0, 0x8

    .line 24
    new-array v0, v0, [F

    .line 26
    fill-array-data v0, :array_1

    .line 29
    invoke-static {v0}, Lm5/l1;->o00([F)Ljava/nio/FloatBuffer;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lh6/lI$o;->_l0o:Ljava/nio/FloatBuffer;

    .line 35
    return-void

    nop

    .line 37
    :array_0
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41a5e354    # -0.213f
        0x40072b02    # 2.112f
        0x3fe58106    # 1.793f
        -0x40f78d50    # -0.533f
        0x0
    .end array-data

    .line 59
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh6/lI$o;->l:Landroid/opengl/GLSurfaceView;

    .line 6
    const/4 p1, 0x3

    .line 7
    new-array v0, p1, [I

    .line 9
    iput-object v0, p0, Lh6/lI$o;->_______:[I

    .line 11
    new-array v0, p1, [I

    .line 13
    iput-object v0, p0, Lh6/lI$o;->________:[I

    .line 15
    new-array v0, p1, [I

    .line 17
    iput-object v0, p0, Lh6/lI$o;->_________:[I

    .line 19
    new-array v0, p1, [I

    .line 21
    iput-object v0, p0, Lh6/lI$o;->__________:[I

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    iput-object v0, p0, Lh6/lI$o;->o_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p1, :cond_0

    .line 33
    iget-object v1, p0, Lh6/lI$o;->_________:[I

    .line 35
    iget-object v2, p0, Lh6/lI$o;->__________:[I

    .line 37
    const/4 v3, -0x1

    .line 38
    aput v3, v2, v0

    .line 40
    aput v3, v1, v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh6/lI$o;->_______:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    :try_start_0
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 10
    iget-object v3, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 12
    sget-object v4, Lh6/lI$o;->_o0l:[Ljava/lang/String;

    .line 14
    aget-object v4, v4, v1

    .line 16
    iget v3, v3, Lm5/OoOoO;->o:I

    .line 18
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 25
    const v3, 0x84c0

    .line 28
    add-int/2addr v3, v1

    .line 29
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 32
    aget v3, v0, v1

    .line 34
    const/16 v4, 0xde1

    .line 36
    invoke-static {v4, v3}, Lm5/l1;->O(II)V

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_0
    .catch Lm5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :goto_1
    const-string v1, "VideoDecoderGLSV"

    .line 50
    const-string v2, "Failed to set up the textures"

    .line 52
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lh6/lI$o;->o_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lp5/O0O0O;

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object v1, p0, Lh6/lI$o;->_o:Lp5/O0O0O;

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    iget-object v1, p0, Lh6/lI$o;->_o:Lp5/O0O0O;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Lp5/O0O0O;->o0o0()V

    .line 26
    :cond_1
    iput-object p1, p0, Lh6/lI$o;->_o:Lp5/O0O0O;

    .line 28
    :cond_2
    iget-object p1, p0, Lh6/lI$o;->_o:Lp5/O0O0O;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget p1, p0, Lh6/lI$o;->_0:I

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    sget-object v3, Lh6/lI$o;->_l:[F

    .line 39
    invoke-static {p1, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 42
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 5
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lh6/lI$o;->________:[I

    .line 3
    :try_start_0
    new-instance p2, Lm5/OoOoO;

    .line 5
    const-string v0, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n"

    .line 7
    const-string v1, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n"

    .line 9
    invoke-direct {p2, v0, v1}, Lm5/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 14
    const-string v0, "in_pos"

    .line 16
    invoke-virtual {p2, v0}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    sget-object v6, Lh6/lI$o;->_l0o:Ljava/nio/FloatBuffer;

    .line 22
    const/4 v2, 0x2

    .line 23
    const/16 v3, 0x1406

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 30
    iget-object p2, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 32
    const-string v0, "in_tc_y"

    .line 34
    invoke-virtual {p2, v0}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x0

    .line 39
    aput p2, p1, v0

    .line 41
    iget-object p2, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 43
    const-string v0, "in_tc_u"

    .line 45
    invoke-virtual {p2, v0}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x1

    .line 50
    aput p2, p1, v0

    .line 52
    iget-object p2, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 54
    const-string v0, "in_tc_v"

    .line 56
    invoke-virtual {p2, v0}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x2

    .line 61
    aput p2, p1, v0

    .line 63
    iget-object p1, p0, Lh6/lI$o;->l_:Lm5/OoOoO;

    .line 65
    const-string p2, "mColorConversion"

    .line 67
    iget p1, p1, Lm5/OoOoO;->o:I

    .line 69
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lh6/lI$o;->_0:I

    .line 75
    invoke-static {}, Lm5/l1;->oO()V

    .line 78
    invoke-virtual {p0}, Lh6/lI$o;->o()V

    .line 81
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_0
    .catch Lm5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-void

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    const-string p2, "VideoDecoderGLSV"

    .line 89
    const-string v0, "Failed to set up the textures and program"

    .line 91
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    return-void
.end method
