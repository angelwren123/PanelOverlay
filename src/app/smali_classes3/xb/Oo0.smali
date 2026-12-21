.class public Lxb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/I1l1;
.implements Lqb/llIl;


# instance fields
.field public final _______:Lrb/oo;

.field public final l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lrb/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Bitmap must not be null"

    .line 6
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lxb/Oo0;->l:Landroid/graphics/Bitmap;

    .line 11
    const-string p1, "BitmapPool must not be null"

    .line 13
    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Lxb/Oo0;->_______:Lrb/oo;

    .line 18
    return-void
.end method

.method public static oO(Landroid/graphics/Bitmap;Lrb/oo;)Lxb/Oo0;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lxb/Oo0;

    .line 7
    invoke-direct {v0, p0, p1}, Lxb/Oo0;-><init>(Landroid/graphics/Bitmap;Lrb/oo;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/Oo0;->l:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 6
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/Oo0;->l:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/Oo0;->l:Landroid/graphics/Bitmap;

    .line 3
    invoke-static {v0}, Lkc/I;->o0(Landroid/graphics/Bitmap;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/Oo0;->_______:Lrb/oo;

    .line 3
    iget-object v1, p0, Lxb/Oo0;->l:Landroid/graphics/Bitmap;

    .line 5
    invoke-interface {v0, v1}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 8
    return-void
.end method

.method public final oo()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method
