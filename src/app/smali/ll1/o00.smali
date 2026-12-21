.class public final enum Lll1/o00;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:[Lll1/o00;

.field public static final _______:Lll1/Oo0;

.field public static final enum ________:Lll1/o00;

.field public static final enum _________:Lll1/o00;

.field public static final enum __________:Lll1/o00;

.field public static final enum l_:Lll1/o00;

.field public static final enum o_:Lll1/o00;


# instance fields
.field private final l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lll1/o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/view/SurfaceHolder;

    .line 6
    const-string v3, "PREVIEW"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lll1/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 11
    sput-object v0, Lll1/o00;->________:Lll1/o00;

    .line 13
    new-instance v1, Lll1/o00;

    .line 15
    const-string v2, "IMAGE_CAPTURE"

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lll1/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 22
    sput-object v1, Lll1/o00;->_________:Lll1/o00;

    .line 24
    new-instance v2, Lll1/o00;

    .line 26
    const/4 v3, 0x2

    .line 27
    const-class v5, Landroid/media/MediaCodec;

    .line 29
    const-string v6, "VIDEO_CAPTURE"

    .line 31
    invoke-direct {v2, v6, v3, v5}, Lll1/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 34
    sput-object v2, Lll1/o00;->__________:Lll1/o00;

    .line 36
    new-instance v3, Lll1/o00;

    .line 38
    const/4 v5, 0x3

    .line 39
    const-class v6, Landroid/graphics/SurfaceTexture;

    .line 41
    const-string v7, "STREAM_SHARING"

    .line 43
    invoke-direct {v3, v7, v5, v6}, Lll1/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 46
    sput-object v3, Lll1/o00;->o_:Lll1/o00;

    .line 48
    new-instance v5, Lll1/o00;

    .line 50
    const-string v6, "UNDEFINED"

    .line 52
    const/4 v7, 0x4

    .line 53
    invoke-direct {v5, v6, v7, v4}, Lll1/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 56
    sput-object v5, Lll1/o00;->l_:Lll1/o00;

    .line 58
    filled-new-array {v0, v1, v2, v3, v5}, [Lll1/o00;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lll1/o00;->_0:[Lll1/o00;

    .line 64
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 67
    new-instance v0, Lll1/Oo0;

    .line 69
    invoke-direct {v0, v4}, Lll1/Oo0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 72
    sput-object v0, Lll1/o00;->_______:Lll1/Oo0;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lll1/o00;->l:Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lll1/o00;
    .locals 1

    .line 1
    const-class v0, Lll1/o00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lll1/o00;

    .line 9
    return-object p0
.end method

.method public static values()[Lll1/o00;
    .locals 1

    .line 1
    sget-object v0, Lll1/o00;->_0:[Lll1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lll1/o00;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lll1/o00;->l:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    const-string v0, "Undefined"

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 24
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 27
    throw v0

    .line 28
    :cond_1
    const-string v0, "StreamSharing"

    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string v0, "VideoCapture"

    .line 33
    return-object v0

    .line 34
    :cond_3
    const-string v0, "ImageCapture"

    .line 36
    return-object v0

    .line 37
    :cond_4
    const-string v0, "Preview"

    .line 39
    return-object v0
.end method
