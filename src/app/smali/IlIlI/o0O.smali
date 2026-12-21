.class public abstract LIlIlI/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Landroid/util/Size;

.field public static final Oo:Landroid/util/Size;

.field public static final o:Landroid/util/Size;

.field public static final o0:Landroid/util/Size;

.field public static final oO:Landroid/util/Size;

.field public static final oo:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 7
    sput-object v0, LIlIlI/o0O;->o:Landroid/util/Size;

    .line 9
    new-instance v0, Landroid/util/Size;

    .line 11
    const/16 v1, 0x140

    .line 13
    const/16 v2, 0xf0

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 18
    new-instance v0, Landroid/util/Size;

    .line 20
    const/16 v1, 0x280

    .line 22
    const/16 v2, 0x1e0

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 27
    sput-object v0, LIlIlI/o0O;->O:Landroid/util/Size;

    .line 29
    new-instance v0, Landroid/util/Size;

    .line 31
    const/16 v1, 0x2d0

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 36
    sput-object v0, LIlIlI/o0O;->o0:Landroid/util/Size;

    .line 38
    new-instance v0, Landroid/util/Size;

    .line 40
    const/16 v2, 0x500

    .line 42
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 45
    sput-object v0, LIlIlI/o0O;->oo:Landroid/util/Size;

    .line 47
    new-instance v0, Landroid/util/Size;

    .line 49
    const/16 v1, 0x438

    .line 51
    const/16 v2, 0x780

    .line 53
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 56
    sput-object v0, LIlIlI/o0O;->oO:Landroid/util/Size;

    .line 58
    new-instance v0, Landroid/util/Size;

    .line 60
    const/16 v1, 0x5a0

    .line 62
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 65
    sput-object v0, LIlIlI/o0O;->Oo:Landroid/util/Size;

    .line 67
    new-instance v0, Landroid/util/Size;

    .line 69
    const/16 v2, 0xa00

    .line 71
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 74
    new-instance v0, Landroid/util/Size;

    .line 76
    const/16 v1, 0xf00

    .line 78
    const/16 v2, 0x870

    .line 80
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 83
    return-void
.end method

.method public static o(Landroid/util/Size;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0
.end method
