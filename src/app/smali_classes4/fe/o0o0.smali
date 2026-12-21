.class public final synthetic Lfe/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lfe/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lfe/o0Oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lfe/o0o0;->_______:Lfe/o0Oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lfe/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfe/o0o0;->_______:Lfe/o0Oo;

    .line 8
    iget-object v1, v0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lfe/o0Oo;->o0O(Z)Landroid/animation/AnimatorSet;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lfe/oOoO;

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v0, v3}, Lfe/oOoO;-><init>(Lfe/o0Oo;I)V

    .line 29
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    return-void

    .line 36
    :pswitch_0
    const/4 v0, 0x1

    .line 37
    iget-object v1, p0, Lfe/o0o0;->_______:Lfe/o0Oo;

    .line 39
    invoke-virtual {v1, v0}, Lfe/o0Oo;->oo(Z)Landroid/animation/AnimatorSet;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lfe/oOoO;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v1, v3}, Lfe/oOoO;-><init>(Lfe/o0Oo;I)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 55
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
