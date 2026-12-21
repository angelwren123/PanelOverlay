.class public La9/lI;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:La9/ll;

.field public OO:Landroid/content/res/ColorStateList;

.field public OO0:Z

.field public Oo:Landroid/graphics/Bitmap;

.field public Oo0:I

.field public o:I

.field public o0:Landroid/content/res/ColorStateList;

.field public o00:Landroid/graphics/Paint;

.field public o0O:Landroid/graphics/PorterDuff$Mode;

.field public oO:Z

.field public oo:Landroid/graphics/PorterDuff$Mode;

.field public oo0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v0, La9/II;->_l:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 16
    new-instance v0, La9/ll;

    invoke-direct {v0}, La9/ll;-><init>()V

    iput-object v0, p0, La9/lI;->O:La9/ll;

    return-void
.end method

.method public constructor <init>(La9/lI;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 3
    sget-object v0, La9/II;->_l:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    .line 4
    iget v0, p1, La9/lI;->o:I

    iput v0, p0, La9/lI;->o:I

    .line 5
    new-instance v0, La9/ll;

    iget-object v1, p1, La9/lI;->O:La9/ll;

    invoke-direct {v0, v1}, La9/ll;-><init>(La9/ll;)V

    iput-object v0, p0, La9/lI;->O:La9/ll;

    .line 6
    iget-object v1, p1, La9/lI;->O:La9/ll;

    iget-object v1, v1, La9/ll;->oO:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, La9/lI;->O:La9/ll;

    iget-object v2, v2, La9/ll;->oO:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, La9/ll;->oO:Landroid/graphics/Paint;

    .line 8
    :cond_0
    iget-object v0, p1, La9/lI;->O:La9/ll;

    iget-object v0, v0, La9/ll;->oo:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, La9/lI;->O:La9/ll;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, La9/lI;->O:La9/ll;

    iget-object v2, v2, La9/ll;->oo:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, La9/ll;->oo:Landroid/graphics/Paint;

    .line 10
    :cond_1
    iget-object v0, p1, La9/lI;->o0:Landroid/content/res/ColorStateList;

    iput-object v0, p0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v0, p1, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-boolean p1, p1, La9/lI;->oO:Z

    iput-boolean p1, p0, La9/lI;->oO:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, La9/lI;->o:I

    .line 3
    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, La9/II;

    invoke-direct {v0, p0}, La9/II;-><init>(La9/lI;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    new-instance p1, La9/II;

    invoke-direct {p1, p0}, La9/II;-><init>(La9/lI;)V

    return-object p1
.end method
