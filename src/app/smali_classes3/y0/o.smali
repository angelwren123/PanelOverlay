.class public final Ly0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly0/o0Oo;


# instance fields
.field private final O:Ly0/lI;

.field private final o:Landroid/view/View;

.field private final o0:Landroid/view/autofill/AutofillManager;

.field private oo:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly0/lI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly0/o;->o:Landroid/view/View;

    .line 6
    iput-object p2, p0, Ly0/o;->O:Ly0/lI;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p2

    .line 12
    const-class v0, Landroid/view/autofill/AutofillManager;

    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/view/autofill/AutofillManager;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iput-object p2, p0, Ly0/o;->o0:Landroid/view/autofill/AutofillManager;

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iput-object p1, p0, Ly0/o;->oo:Landroid/view/autofill/AutofillId;

    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "Required value was null."

    .line 39
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "Autofill service could not be located."

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method


# virtual methods
.method public final O()Ly0/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o;->O:Ly0/lI;

    .line 3
    return-object v0
.end method

.method public final o()Landroid/view/autofill/AutofillManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o;->o0:Landroid/view/autofill/AutofillManager;

    .line 3
    return-object v0
.end method

.method public final o0()Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o;->oo:Landroid/view/autofill/AutofillId;

    .line 3
    return-object v0
.end method

.method public final oo()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o;->o:Landroid/view/View;

    .line 3
    return-object v0
.end method
