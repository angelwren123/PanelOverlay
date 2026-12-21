.class public final synthetic Lfe/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lcom/google/android/material/search/SearchView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/oo;->l:I

    .line 3
    iput-object p1, p0, Lfe/oo;->_______:Lcom/google/android/material/search/SearchView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lfe/oo;->l:I

    .line 3
    iget-object v0, p0, Lfe/oo;->_______:Lcom/google/android/material/search/SearchView;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    iget-object p1, v0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo0()V

    .line 18
    return-void

    .line 19
    :pswitch_0
    sget p1, Lcom/google/android/material/search/SearchView;->j:I

    .line 21
    iget-object p1, v0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 23
    sget-object v1, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-object p1, v0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 33
    sget-object v1, Lfe/Oo0;->l:Lfe/Oo0;

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, v0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 44
    invoke-virtual {p1}, Lfe/o0Oo;->OO0()Landroid/animation/AnimatorSet;

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_1
    sget p1, Lcom/google/android/material/search/SearchView;->j:I

    .line 50
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->oo0()V

    .line 53
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
