.class public final Lle/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lle/I;


# direct methods
.method public constructor <init>(Lle/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle/OoOoO;->o:Lle/I;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lle/OoOoO;->o:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->b:Lle/O0O0O;

    .line 5
    iget-object v2, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 10
    move-result-object v3

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    iget-object v2, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lle/I;->O()Lle/ll;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lle/ll;->oO()Landroid/view/View$OnFocusChangeListener;

    .line 34
    move-result-object v3

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v2, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    :cond_2
    invoke-virtual {v0}, Lle/I;->O()Lle/ll;

    .line 57
    move-result-object p1

    .line 58
    iget-object v1, v0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 60
    invoke-virtual {p1, v1}, Lle/ll;->o00(Landroid/widget/EditText;)V

    .line 63
    invoke-virtual {v0}, Lle/I;->O()Lle/ll;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lle/I;->OO0(Lle/ll;)V

    .line 70
    return-void
.end method
