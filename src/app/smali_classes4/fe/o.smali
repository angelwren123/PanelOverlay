.class public final synthetic Lfe/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcom/google/android/material/search/SearchView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/o;->l:I

    .line 3
    iput-object p1, p0, Lfe/o;->_______:Lcom/google/android/material/search/SearchView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lfe/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfe/o;->_______:Lcom/google/android/material/search/SearchView;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo0()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfe/o;->_______:Lcom/google/android/material/search/SearchView;

    .line 14
    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 19
    iget-object v2, v0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 26
    :cond_0
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->f:Z

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {v1}, Ly3/_o;->OO(Landroid/view/View;)Ly3/a0;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, v0, Ly3/a0;->o:LlIlI/o00;

    .line 38
    invoke-virtual {v0}, LlIlI/o00;->OoOo()V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 48
    invoke-static {v0, v2}, Lm3/o;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lfe/o;->_______:Lcom/google/android/material/search/SearchView;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->oo0()V

    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Lfe/o;->_______:Lcom/google/android/material/search/SearchView;

    .line 73
    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    const/16 v2, 0x8

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 86
    :cond_3
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->f:Z

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-static {v1}, Ly3/_o;->OO(Landroid/view/View;)Ly3/a0;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    iget-object v0, v0, Ly3/a0;->o:LlIlI/o00;

    .line 98
    invoke-virtual {v0}, LlIlI/o00;->lI()V

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v0

    .line 106
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 108
    invoke-static {v0, v2}, Lm3/o;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
