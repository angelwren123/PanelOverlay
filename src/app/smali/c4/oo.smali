.class public final synthetic Lc4/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc4/oo;->l:I

    .line 3
    iput-object p1, p0, Lc4/oo;->_______:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lc4/oo;->l:I

    .line 3
    iget-object v1, p0, Lc4/oo;->_______:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->________:I

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->________:I

    .line 23
    const/16 v0, 0x8

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
