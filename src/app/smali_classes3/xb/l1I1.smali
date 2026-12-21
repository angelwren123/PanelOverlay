.class public final Lxb/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/I1l1;
.implements Lqb/llIl;


# instance fields
.field public final _______:Lqb/I1l1;

.field public final l:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lqb/I1l1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    .line 6
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lxb/l1I1;->l:Landroid/content/res/Resources;

    .line 11
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p2, p0, Lxb/l1I1;->_______:Lqb/I1l1;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/l1I1;->_______:Lqb/I1l1;

    .line 3
    instance-of v1, v0, Lqb/llIl;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lqb/llIl;

    .line 9
    invoke-interface {v0}, Lqb/llIl;->O()V

    .line 12
    :cond_0
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    iget-object v1, p0, Lxb/l1I1;->_______:Lqb/I1l1;

    .line 5
    invoke-interface {v1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/graphics/Bitmap;

    .line 11
    iget-object v2, p0, Lxb/l1I1;->l:Landroid/content/res/Resources;

    .line 13
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/l1I1;->_______:Lqb/I1l1;

    .line 3
    invoke-interface {v0}, Lqb/I1l1;->o()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/l1I1;->_______:Lqb/I1l1;

    .line 3
    invoke-interface {v0}, Lqb/I1l1;->o0()V

    .line 6
    return-void
.end method

.method public final oo()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    return-object v0
.end method
