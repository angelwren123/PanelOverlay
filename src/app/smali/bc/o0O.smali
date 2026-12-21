.class public final Lbc/o0O;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lbc/OoOoO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbc/o0O;->o:I

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iput-object p1, p0, Lbc/o0O;->O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyd/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbc/o0O;->o:I

    .line 1
    iput-object p1, p0, Lbc/o0O;->O:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lbc/o0O;->o:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lbc/o0O;->O:Ljava/lang/Object;

    check-cast v0, Lyd/o0O;

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lbc/Oo0;

    invoke-direct {v0, p0}, Lbc/Oo0;-><init>(Lbc/o0O;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lbc/o0O;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :pswitch_0
    new-instance p1, Lbc/Oo0;

    invoke-direct {p1, p0}, Lbc/Oo0;-><init>(Lbc/o0O;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
