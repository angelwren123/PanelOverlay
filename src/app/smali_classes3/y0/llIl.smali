.class public final Ly0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly0/lll1;


# instance fields
.field private final o:Landroid/view/autofill/AutofillManager;


# direct methods
.method public constructor <init>(Landroid/view/autofill/AutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 6
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 6
    return-void
.end method

.method public o(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 6
    return-void
.end method

.method public o0(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 6
    return-void
.end method

.method public oO(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 6
    return-void
.end method

.method public oo(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Ly0/O0O0O;->o:Ly0/O0O0O;

    .line 9
    iget-object v1, p0, Ly0/llIl;->o:Landroid/view/autofill/AutofillManager;

    .line 11
    invoke-virtual {v0, p1, v1, p2, p3}, Ly0/O0O0O;->o(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    .line 14
    :cond_0
    return-void
.end method
