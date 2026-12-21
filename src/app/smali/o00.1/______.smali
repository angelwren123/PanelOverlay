.class public final Lo00/______;
.super Ly3/_lI1_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final synthetic o:I

.field public o0:I

.field public final synthetic oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/I;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo00/______;->o:I

    .line 4
    iput-object p1, p0, Lo00/______;->oo:Ljava/lang/Object;

    iput p2, p0, Lo00/______;->o0:I

    invoke-direct {p0}, Ly3/_lI1_;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo00/______;->O:Z

    return-void
.end method

.method public constructor <init>(Lo00/_______;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo00/______;->o:I

    .line 1
    iput-object p1, p0, Lo00/______;->oo:Ljava/lang/Object;

    invoke-direct {p0}, Ly3/_lI1_;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo00/______;->O:Z

    .line 3
    iput p1, p0, Lo00/______;->o0:I

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget v0, p0, Lo00/______;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo00/______;->oo:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 10
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lo00/______;->O:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lo00/______;->O:Z

    .line 25
    iget-object v0, p0, Lo00/______;->oo:Ljava/lang/Object;

    .line 27
    check-cast v0, Lo00/_______;

    .line 29
    iget-object v0, v0, Lo00/_______;->oo:Ly3/_oO0_;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0}, Ly3/_oO0_;->O()V

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 1

    .line 1
    iget v0, p0, Lo00/______;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lo00/______;->O:Z

    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget v0, p0, Lo00/______;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lo00/______;->O:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lo00/______;->oo:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 16
    iget v1, p0, Lo00/______;->o0:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lo00/______;->o0:I

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    iput v0, p0, Lo00/______;->o0:I

    .line 28
    iget-object v1, p0, Lo00/______;->oo:Ljava/lang/Object;

    .line 30
    check-cast v1, Lo00/_______;

    .line 32
    iget-object v2, v1, Lo00/_______;->o:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    if-ne v0, v2, :cond_2

    .line 40
    iget-object v0, v1, Lo00/_______;->oo:Ly3/_oO0_;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {v0}, Ly3/_oO0_;->o0()V

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lo00/______;->o0:I

    .line 50
    iput-boolean v0, p0, Lo00/______;->O:Z

    .line 52
    iput-boolean v0, v1, Lo00/_______;->oO:Z

    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
