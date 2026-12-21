.class public final Le1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Le1/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/lIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le1/lIlI;->o:Le1/lIlI;

    .line 8
    return-void
.end method

.method public static final o(IIIZLf1/Oo0;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {p2}, Le1/l;->oo(I)Landroid/graphics/Bitmap$Config;

    .line 4
    move-result-object v3

    .line 5
    invoke-static {p4}, Le1/o00;->o(Lf1/Oo0;)Landroid/graphics/ColorSpace;

    .line 8
    move-result-object v5

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, p0

    .line 11
    move v2, p1

    .line 12
    move v4, p3

    .line 13
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
