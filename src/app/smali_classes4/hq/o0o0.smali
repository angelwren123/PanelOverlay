.class public final synthetic Lhq/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic o:Lcom/google/android/material/bottomsheet/Oo0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq/o0o0;->o:Lcom/google/android/material/bottomsheet/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhq/o0o0;->o:Lcom/google/android/material/bottomsheet/Oo0;

    .line 3
    sget v0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 5
    const v0, 0x7f0a00a3

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, LOo0/I1l1;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "from(...)"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II1(I)V

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    return-void

    nop
.end method
