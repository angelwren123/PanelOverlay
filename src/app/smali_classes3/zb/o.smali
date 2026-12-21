.class public final Lzb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/I1l1;


# instance fields
.field public final l:Landroid/graphics/drawable/AnimatedImageDrawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->getIntrinsicHeight()I

    .line 12
    move-result v1

    .line 13
    mul-int/2addr v1, v0

    .line 14
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    invoke-static {v0}, Lkc/I;->oo(Landroid/graphics/Bitmap$Config;)I

    .line 19
    move-result v0

    .line 20
    mul-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x2

    .line 23
    return v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    .line 6
    iget-object v0, p0, Lzb/o;->l:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->clearAnimationCallbacks()V

    .line 11
    return-void
.end method

.method public final oo()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method
