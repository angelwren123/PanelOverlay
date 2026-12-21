.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->l1()L_0/_o0l;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v3, 0x1e

    .line 17
    if-ge v1, v3, :cond_1

    .line 19
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->l1()L_0/_o0l;

    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v1, L_0/e;->o:[Ljava/lang/Object;

    .line 25
    iget v1, v1, L_0/e;->O:I

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 29
    aget-object v4, v3, v2

    .line 31
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 36
    move-result v5

    .line 37
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView$o;->O()Z

    .line 45
    move-result v6

    .line 46
    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 49
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 52
    move-result v6

    .line 53
    if-eq v5, v6, :cond_0

    .line 55
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Ly1/________;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->______(Ly1/________;)V

    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->l1()L_0/_o0l;

    .line 70
    move-result-object v1

    .line 71
    iget-object v3, v1, L_0/e;->o:[Ljava/lang/Object;

    .line 73
    iget v1, v1, L_0/e;->O:I

    .line 75
    :goto_1
    if-ge v2, v1, :cond_2

    .line 77
    aget-object v4, v3, v2

    .line 79
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Ly1/________;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->______(Ly1/________;)V

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :goto_2
    monitor-exit v0

    .line 96
    throw v1

    .line 97
    :pswitch_0
    sget-object v0, Lwn/lI;->llIl:Lwn/ll;

    .line 99
    invoke-virtual {v0}, Lwn/ll;->o()Lwn/lI;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lwn/lI;->o()Landroid/app/Activity;

    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    sget-object v1, Lwn/o;->o:Lwn/o;

    .line 111
    invoke-virtual {v1, v0}, Lwn/o;->o(Landroid/app/Activity;)V

    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_1
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1}, Lao/O0O0O;->OO(Lao/oo00;)V

    .line 122
    return-void

    .line 123
    :pswitch_2
    const-string v0, "Camera2CapturePipeline"

    .line 125
    const-string v1, "enableExternalFlashAeMode disabled"

    .line 127
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :pswitch_3
    return-void

    .line 131
    :pswitch_4
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lao/O0O0O;->OO(Lao/oo00;)V

    .line 138
    return-void

    .line 139
    :pswitch_5
    sget-object v0, Lln/o;->OO:Lln/o$o;

    .line 141
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 143
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Engine Start Error"

    .line 149
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 156
    return-void

    .line 157
    :pswitch_6
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    const v0, 0x7f13029a

    .line 165
    invoke-static {v0}, Lmm/oo00;->O(I)V

    .line 168
    return-void

    .line 169
    :pswitch_7
    sget-object v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_0:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;

    .line 171
    sget-object v0, Lso/o0O;->o:Lso/o0O;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {}, Lso/o0O;->o0O()V

    .line 179
    return-void

    .line 180
    :pswitch_8
    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->o()V

    .line 183
    return-void

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
