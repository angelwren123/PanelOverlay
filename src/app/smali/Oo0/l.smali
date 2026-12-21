.class public final LOo0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LOo0/lIlI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/lIlI;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/l;->l:I

    .line 3
    iput-object p1, p0, LOo0/l;->_______:LOo0/lIlI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LOo0/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOo0/l;->_______:LOo0/lIlI;

    .line 8
    iget-object v1, v0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 10
    iget-object v2, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    const/16 v3, 0x37

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 18
    iget-object v1, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ly3/_11l;->O()V

    .line 25
    :cond_0
    iget-boolean v1, v0, LOo0/lIlI;->f:Z

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, v0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    invoke-static {v1}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Ly3/_11l;->o(F)V

    .line 56
    iput-object v1, v0, LOo0/lIlI;->e:Ly3/_11l;

    .line 58
    new-instance v0, LOo0/ll;

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, p0, v2}, LOo0/ll;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {v1, v0}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    iget-object v0, v0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 75
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, LOo0/l;->_______:LOo0/lIlI;

    .line 81
    iget v1, v0, LOo0/lIlI;->H:I

    .line 83
    and-int/lit8 v1, v1, 0x1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_2

    .line 88
    invoke-virtual {v0, v2}, LOo0/lIlI;->lI(I)V

    .line 91
    :cond_2
    iget v1, v0, LOo0/lIlI;->H:I

    .line 93
    and-int/lit16 v1, v1, 0x1000

    .line 95
    if-eqz v1, :cond_3

    .line 97
    const/16 v1, 0x6c

    .line 99
    invoke-virtual {v0, v1}, LOo0/lIlI;->lI(I)V

    .line 102
    :cond_3
    iput-boolean v2, v0, LOo0/lIlI;->G:Z

    .line 104
    iput v2, v0, LOo0/lIlI;->H:I

    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
