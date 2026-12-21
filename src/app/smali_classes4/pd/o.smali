.class public final Lpd/o;
.super La9/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lpd/oo;


# direct methods
.method public constructor <init>(Lpd/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd/o;->O:Lpd/oo;

    .line 3
    invoke-direct {p0}, La9/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd/o;->O:Lpd/oo;

    .line 3
    iget-object v1, v0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lpd/oo;->_0_o_O:[I

    .line 9
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/o;->O:Lpd/oo;

    .line 3
    iget-object v0, v0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    :cond_0
    return-void
.end method
