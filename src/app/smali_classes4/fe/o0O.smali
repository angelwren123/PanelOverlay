.class public final Lfe/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic _______:Landroid/view/ViewGroup;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/o0O;->l:I

    .line 3
    iput-object p1, p0, Lfe/o0O;->_______:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final O(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final o(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final o0(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final oo(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p1, p0, Lfe/o0O;->l:I

    .line 3
    return-void

    nop
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lfe/o0O;->l:I

    .line 3
    return-void

    nop
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, Lfe/o0O;->l:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p2, p0, Lfe/o0O;->_______:Landroid/view/ViewGroup;

    .line 8
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 10
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->_11l:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 12
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p2, Landroidx/appcompat/widget/SearchView;->D:Ljava/lang/CharSequence;

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p3

    .line 22
    xor-int/lit8 p4, p3, 0x1

    .line 24
    invoke-virtual {p2, p4}, Landroidx/appcompat/widget/SearchView;->o0o0o(Z)V

    .line 27
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->C:Z

    .line 29
    const/16 v0, 0x8

    .line 31
    if-eqz p4, :cond_0

    .line 33
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->v:Z

    .line 35
    if-nez p4, :cond_0

    .line 37
    if-eqz p3, :cond_0

    .line 39
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->a:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->c:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->o0Oo()V

    .line 53
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->O0O0O()V

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object p2, p0, Lfe/o0O;->_______:Landroid/view/ViewGroup;

    .line 62
    check-cast p2, Lcom/google/android/material/search/SearchView;

    .line 64
    iget-object p2, p2, Lcom/google/android/material/search/SearchView;->_o0l:Landroid/widget/ImageButton;

    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_1

    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 p1, 0x8

    .line 76
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    return-void

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
