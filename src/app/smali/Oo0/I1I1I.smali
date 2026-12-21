.class public final LOo0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/II1;
.implements Lzd/lll1;
.implements Lpf/oo00;


# instance fields
.field public _______:Ljava/lang/Object;

.field public l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw3/o00;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LOo0/I1I1I;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-boolean p2, p0, LOo0/I1I1I;->l:Z

    return-void
.end method

.method public static O(LOoOoO/l;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    invoke-virtual {p0, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 17
    if-eqz p0, :cond_2

    .line 19
    array-length v0, p0

    .line 20
    move v1, v2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    aget v3, p0, v1

    .line 25
    const/4 v4, 0x6

    .line 26
    if-ne v3, v4, :cond_1

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v2
.end method


# virtual methods
.method public declared-synchronized OO(Lqb/I1l1;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, LOo0/I1I1I;->l:Z

    .line 12
    invoke-interface {p1}, Lqb/I1l1;->o0()V

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, LOo0/I1I1I;->l:Z

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public Oo(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    if-eqz p2, :cond_6

    .line 3
    if-ltz p1, :cond_6

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    if-ltz v0, :cond_6

    .line 12
    iget-object v0, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lw3/o00;

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, LOo0/I1I1I;->oo()Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p1, :cond_3

    .line 33
    if-ne v3, v1, :cond_3

    .line 35
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 42
    move-result v3

    .line 43
    sget-object v5, Lw3/o0o0;->o:LOo0/I1I1I;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    if-eq v3, v4, :cond_1

    .line 49
    if-eq v3, v1, :cond_1

    .line 51
    packed-switch v3, :pswitch_data_0

    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 64
    if-eq v3, v4, :cond_4

    .line 66
    invoke-virtual {p0}, LOo0/I1I1I;->oo()Z

    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;
    .locals 11

    .line 1
    iget-object v0, p2, Ly3/h;->o:Ly3/u;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x20

    .line 10
    invoke-virtual {v0, v2}, Ly3/u;->OO(I)Lp3/oo;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 16
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    iget v3, v1, Lp3/oo;->O:I

    .line 20
    iget v4, v1, Lp3/oo;->o0:I

    .line 22
    iget v5, v1, Lp3/oo;->o:I

    .line 24
    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:I

    .line 26
    invoke-static {p1}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    move-result v7

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 41
    move-result v8

    .line 42
    iget-boolean v9, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_ll1:Z

    .line 44
    if-eqz v9, :cond_0

    .line 46
    invoke-virtual {p2}, Ly3/h;->o()I

    .line 49
    move-result v6

    .line 50
    iput v6, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:I

    .line 52
    iget v10, p3, Lzd/llIl;->oo:I

    .line 54
    add-int/2addr v6, v10

    .line 55
    :cond_0
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_11l:Z

    .line 57
    if-eqz v10, :cond_2

    .line 59
    if-eqz v3, :cond_1

    .line 61
    iget v7, p3, Lzd/llIl;->o0:I

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v7, p3, Lzd/llIl;->o:I

    .line 66
    :goto_0
    add-int/2addr v7, v5

    .line 67
    :cond_2
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_oO0_:Z

    .line 69
    if-eqz v10, :cond_4

    .line 71
    if-eqz v3, :cond_3

    .line 73
    iget p3, p3, Lzd/llIl;->o:I

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget p3, p3, Lzd/llIl;->o0:I

    .line 78
    :goto_1
    add-int v8, p3, v4

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_0_o_O:Z

    .line 88
    const/4 v10, 0x1

    .line 89
    if-eqz v3, :cond_5

    .line 91
    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    if-eq v3, v5, :cond_5

    .line 95
    iput v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 97
    move v3, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 v3, 0x0

    .line 100
    :goto_2
    iget-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_1_l_I:Z

    .line 102
    if-eqz v5, :cond_6

    .line 104
    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 106
    if-eq v5, v4, :cond_6

    .line 108
    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 110
    move v3, v10

    .line 111
    :cond_6
    iget-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:Z

    .line 113
    if-eqz v4, :cond_7

    .line 115
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    iget v1, v1, Lp3/oo;->O:I

    .line 119
    if-eq v4, v1, :cond_7

    .line 121
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move v10, v3

    .line 125
    :goto_3
    if-eqz v10, :cond_8

    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 133
    move-result p3

    .line 134
    invoke-virtual {p1, v7, p3, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    iget-boolean p1, p0, LOo0/I1I1I;->l:Z

    .line 139
    if-eqz p1, :cond_9

    .line 141
    iget p3, v0, Lp3/oo;->oo:I

    .line 143
    iput p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_0ol:I

    .line 145
    :cond_9
    if-nez v9, :cond_b

    .line 147
    if-eqz p1, :cond_a

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    return-object p2

    .line 151
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ll11()V

    .line 154
    return-object p2
.end method

.method public o0(LO00/OoOoO;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 3
    check-cast p2, LOo0/_;

    .line 5
    iget-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 13
    iget-object v0, p2, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 28
    iget-object v0, v0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v0, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 40
    invoke-interface {v0}, LO00/I1l1;->dismiss()V

    .line 43
    :cond_1
    iget-object p2, p2, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 45
    const/16 v0, 0x6c

    .line 47
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, LOo0/I1I1I;->l:Z

    .line 53
    return-void
.end method

.method public o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 3
    const-string v1, "BillingLogger"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p1, "Skipping logging since initialization failed."

    .line 9
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcom/google/android/datatransport/Transport;

    .line 17
    invoke-static {p1}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    const-string p1, "logging failed."

    .line 27
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public oO(Lpf/o0Oo;I)V
    .locals 1

    .line 1
    iget-object p1, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 5
    iget-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ", "

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    return-void
.end method

.method public oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/I1I1I;->l:Z

    .line 3
    return v0
.end method

.method public oo0(LO00/OoOoO;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LOo0/_;

    .line 5
    iget-object v0, v0, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 7
    const/16 v1, 0x6c

    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
