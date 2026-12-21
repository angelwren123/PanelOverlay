.class public abstract Lxb/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lxb/lI;

.field public static final OO:Z

.field public static final Oo:Lob/o0Oo;

.field public static final o:Lxb/lI;

.field public static final o0:Lxb/lI;

.field public static final oO:Lxb/lI;

.field public static final oo:Lxb/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxb/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxb/lI;-><init>(I)V

    .line 7
    new-instance v0, Lxb/lI;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lxb/lI;-><init>(I)V

    .line 13
    new-instance v0, Lxb/lI;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lxb/lI;-><init>(I)V

    .line 19
    sput-object v0, Lxb/Il;->o:Lxb/lI;

    .line 21
    new-instance v0, Lxb/lI;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Lxb/lI;-><init>(I)V

    .line 27
    sput-object v0, Lxb/Il;->O:Lxb/lI;

    .line 29
    new-instance v0, Lxb/lI;

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Lxb/lI;-><init>(I)V

    .line 35
    sput-object v0, Lxb/Il;->o0:Lxb/lI;

    .line 37
    new-instance v1, Lxb/lI;

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v2}, Lxb/lI;-><init>(I)V

    .line 43
    sput-object v1, Lxb/Il;->oo:Lxb/lI;

    .line 45
    sput-object v0, Lxb/Il;->oO:Lxb/lI;

    .line 47
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 49
    invoke-static {v0, v1}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lxb/Il;->Oo:Lob/o0Oo;

    .line 55
    const/4 v0, 0x1

    .line 56
    sput-boolean v0, Lxb/Il;->OO:Z

    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O(IIII)F
.end method

.method public abstract o(IIII)I
.end method
