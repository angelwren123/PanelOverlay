.class public final synthetic Lrp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lne/Oo0;

.field public final synthetic ________:Lmm/o0;

.field public final synthetic _________:Landroid/widget/LinearLayout;

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic l:Lxp/o;


# direct methods
.method public synthetic constructor <init>(Lxp/o;Lne/Oo0;Lmm/o0;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrp/o0o0;->l:Lxp/o;

    .line 6
    iput-object p2, p0, Lrp/o0o0;->_______:Lne/Oo0;

    .line 8
    iput-object p3, p0, Lrp/o0o0;->________:Lmm/o0;

    .line 10
    iput-object p4, p0, Lrp/o0o0;->_________:Landroid/widget/LinearLayout;

    .line 12
    iput-object p5, p0, Lrp/o0o0;->__________:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "icon animation requires AnimVectorDrawable"

    .line 3
    const-string v0, "I"

    .line 5
    iget-object v1, p0, Lrp/o0o0;->l:Lxp/o;

    .line 7
    iget-boolean v2, v1, Lnd/o0;->_l:Z

    .line 9
    if-nez v2, :cond_6

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lnd/o0;->getCheckedIcon()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    const v3, 0x7f0a0088

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    if-nez v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 31
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :try_start_2
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    :catch_1
    :cond_1
    :goto_0
    iget-object v2, p0, Lrp/o0o0;->_______:Lne/Oo0;

    .line 40
    iget-object v2, v2, Lne/Oo0;->________:Ljava/lang/Object;

    .line 42
    check-cast v2, Landroid/widget/ImageView;

    .line 44
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_3
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 53
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :goto_1
    iget-object p1, p0, Lrp/o0o0;->________:Lmm/o0;

    .line 62
    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1}, Lmm/o0;->o()V

    .line 67
    :cond_3
    const/4 p1, 0x1

    .line 68
    new-array v0, p1, [Landroid/view/ViewGroup;

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lrp/o0o0;->_________:Landroid/widget/LinearLayout;

    .line 73
    aput-object v3, v0, v2

    .line 75
    aget-object v0, v0, v2

    .line 77
    move v3, v2

    .line 78
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_5

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    move-result-object v4

    .line 88
    instance-of v5, v4, Lnd/o0;

    .line 90
    if-eqz v5, :cond_4

    .line 92
    check-cast v4, Lnd/o0;

    .line 94
    invoke-virtual {v4, v2}, Lnd/o0;->setChecked(Z)V

    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v1, p1}, Lnd/o0;->setChecked(Z)V

    .line 103
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 105
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lrp/o0o0;->__________:Ljava/lang/String;

    .line 111
    invoke-interface {p1, v0}, Lqm/lI1;->O(Ljava/lang/String;)V

    .line 114
    :cond_6
    return-void
.end method
