.class public final Li6/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:[F

.field public static final Oo0:[F

.field public static final oo0:[F


# instance fields
.field public O:Li6/oOoO;

.field public OO:I

.field public Oo:I

.field public o:I

.field public o0:Lm5/OoOoO;

.field public o0O:I

.field public oO:I

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Li6/o0Oo;->Oo0:[F

    .line 10
    new-array v1, v0, [F

    .line 12
    fill-array-data v1, :array_1

    .line 15
    sput-object v1, Li6/o0Oo;->OO0:[F

    .line 17
    new-array v0, v0, [F

    .line 19
    fill-array-data v0, :array_2

    .line 22
    sput-object v0, Li6/o0Oo;->oo0:[F

    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 47
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 69
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static O(Li6/o00;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li6/o00;->o:Li6/o00$o;

    .line 3
    iget-object p0, p0, Li6/o00;->O:Li6/o00$o;

    .line 5
    iget-object v0, v0, Li6/o00$o;->o:[Li6/o00$o0;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    aget-object v0, v0, v2

    .line 14
    iget v0, v0, Li6/o00$o0;->o:I

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object p0, p0, Li6/o00$o;->o:[Li6/o00$o0;

    .line 20
    array-length v0, p0

    .line 21
    if-ne v0, v3, :cond_0

    .line 23
    aget-object p0, p0, v2

    .line 25
    iget p0, p0, Li6/o00$o0;->o:I

    .line 27
    if-nez p0, :cond_0

    .line 29
    return v3

    .line 30
    :cond_0
    return v2
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lm5/OoOoO;

    .line 3
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 5
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 7
    invoke-direct {v0, v1, v2}, Lm5/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object v0, p0, Li6/o0Oo;->o0:Lm5/OoOoO;

    .line 12
    const-string v1, "uMvpMatrix"

    .line 14
    iget v0, v0, Lm5/OoOoO;->o:I

    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Li6/o0Oo;->oo:I

    .line 22
    iget-object v0, p0, Li6/o0Oo;->o0:Lm5/OoOoO;

    .line 24
    const-string v1, "uTexMatrix"

    .line 26
    iget v0, v0, Lm5/OoOoO;->o:I

    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Li6/o0Oo;->oO:I

    .line 34
    iget-object v0, p0, Li6/o0Oo;->o0:Lm5/OoOoO;

    .line 36
    const-string v1, "aPosition"

    .line 38
    invoke-virtual {v0, v1}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    iput v0, p0, Li6/o0Oo;->Oo:I

    .line 44
    iget-object v0, p0, Li6/o0Oo;->o0:Lm5/OoOoO;

    .line 46
    const-string v1, "aTexCoords"

    .line 48
    invoke-virtual {v0, v1}, Lm5/OoOoO;->O(Ljava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Li6/o0Oo;->OO:I

    .line 54
    iget-object v0, p0, Li6/o0Oo;->o0:Lm5/OoOoO;

    .line 56
    const-string v1, "uTexture"

    .line 58
    iget v0, v0, Lm5/OoOoO;->o:I

    .line 60
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Li6/o0Oo;->o0O:I
    :try_end_0
    .catch Lm5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v1, "ProjectionRenderer"

    .line 70
    const-string v2, "Failed to initialize the program"

    .line 72
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    return-void
.end method
