.class public final Le1/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/c;


# instance fields
.field private final O:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Le1/l;->oO(Landroid/graphics/Bitmap$Config;)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final o()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 6
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/OoOoO;->O:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
