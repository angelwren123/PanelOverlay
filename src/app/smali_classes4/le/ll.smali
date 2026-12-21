.class public abstract Lle/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lle/I;

.field public final o:Lcom/google/android/material/textfield/TextInputLayout;

.field public final o0:Landroid/content/Context;

.field public final oo:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method public constructor <init>(Lle/I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    iput-object v0, p0, Lle/ll;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    iput-object p1, p0, Lle/ll;->O:Lle/I;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lle/ll;->o0:Landroid/content/Context;

    .line 16
    iget-object p1, p1, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 18
    iput-object p1, p0, Lle/ll;->oo:Lcom/google/android/material/internal/CheckableImageButton;

    .line 20
    return-void
.end method


# virtual methods
.method public O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public O00(Lz3/o0O;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public O0O0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public OO()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public OO0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lle/oo00;

    .line 3
    return v0

    nop
.end method

.method public Oo()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Oo0(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/ll;->O:Lle/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lle/I;->Oo(Z)V

    .line 7
    return-void

    nop
.end method

.method public o()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public o0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o00(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public o0O()Lz3/o0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o0Oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public o0o0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public oO()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public oOoO(Z)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public oo()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public oo0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
