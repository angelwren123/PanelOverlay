.class public abstract Lyp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lyp/IlIl;

.field public static final synthetic o:[Lsj/Il1;

.field private static final o0:Lyp/_;

.field private static final oo:Lyp/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lyp/o0o0;

    .line 3
    const-string v1, "networkObserverJob"

    .line 5
    const-string v2, "getNetworkObserverJob(Landroidx/activity/ComponentActivity;)Lkotlinx/coroutines/Job;"

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0O0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lsj/O0O0O;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "transactionDialog"

    .line 14
    const-string v4, "getTransactionDialog(Landroidx/activity/ComponentActivity;)Landroid/app/Dialog;"

    .line 16
    invoke-static {v0, v2, v4, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0O0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lsj/O0O0O;

    .line 19
    move-result-object v2

    .line 20
    const-string v4, "hapticUtil"

    .line 22
    const-string v5, "getHapticUtil(Landroidx/activity/ComponentActivity;)Lorg/waxmoon/play/core/designSystem/utils/HapticUtil;"

    .line 24
    invoke-static {v0, v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0O0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lsj/O0O0O;

    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x3

    .line 29
    new-array v4, v4, [Lsj/Il1;

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v4, v5

    .line 34
    aput-object v2, v4, v3

    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v0, v4, v1

    .line 39
    sput-object v4, Lyp/o0o0;->o:[Lsj/Il1;

    .line 41
    new-instance v0, Lyp/IlIl;

    .line 43
    invoke-direct {v0}, Lyp/IlIl;-><init>()V

    .line 46
    sput-object v0, Lyp/o0o0;->O:Lyp/IlIl;

    .line 48
    new-instance v0, Lyp/_;

    .line 50
    invoke-direct {v0}, Lyp/_;-><init>()V

    .line 53
    sput-object v0, Lyp/o0o0;->o0:Lyp/_;

    .line 55
    new-instance v0, Lyp/llIl;

    .line 57
    invoke-direct {v0}, Lyp/llIl;-><init>()V

    .line 60
    sput-object v0, Lyp/o0o0;->oo:Lyp/llIl;

    .line 62
    return-void
.end method

.method public static final O(Lo0/O0O0O;)Lmm/o0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->oo:Lyp/llIl;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1}, Lyp/llIl;->oo(Lo0/O0O0O;Lsj/Il1;)Lmm/o0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final O00(Lo0/O0O0O;Lyp/lI1;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "model"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lyp/o0o0;->oo(Lo0/O0O0O;)Landroid/app/Dialog;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Lyp/lI1;->o(Lo0/O0O0O;)Landroid/app/Dialog;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 29
    invoke-static {p0, v0}, Lyp/o0o0;->oo0(Lo0/O0O0O;Landroid/app/Dialog;)V

    .line 32
    return-void
.end method

.method public static final OO(Lo0/O0O0O;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lyp/Oo0;

    .line 12
    invoke-direct {v1, p0}, Lyp/Oo0;-><init>(Lo0/O0O0O;)V

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 18
    return-void
.end method

.method public static final OO0(Lo0/O0O0O;Lkotlinx/coroutines/b0;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->O:Lyp/IlIl;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lyp/IlIl;->O(Lo0/O0O0O;Lsj/Il1;Lkotlinx/coroutines/b0;)V

    .line 16
    return-void
.end method

.method public static final Oo(Lo0/O0O0O;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lyp/oo;

    .line 12
    invoke-direct {v1, p0}, Lyp/oo;-><init>(Lo0/O0O0O;)V

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 18
    return-void
.end method

.method public static final Oo0(Lo0/O0O0O;Lmm/o0;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->oo:Lyp/llIl;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lyp/llIl;->oO(Lo0/O0O0O;Lsj/Il1;Lmm/o0;)V

    .line 16
    return-void
.end method

.method public static final o(Lo0/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lyp/o0o0;->oo(Lo0/O0O0O;)Landroid/app/Dialog;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lyp/o0o0;->oo0(Lo0/O0O0O;Landroid/app/Dialog;)V

    .line 19
    return-void

    nop
.end method

.method public static final o0(Lo0/O0O0O;)Lkotlinx/coroutines/b0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->O:Lyp/IlIl;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1}, Lyp/IlIl;->o(Lo0/O0O0O;Lsj/Il1;)Lkotlinx/coroutines/b0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final o00(Lo0/O0O0O;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 9
    new-instance v0, Lyp/I1I1I;

    .line 11
    invoke-direct {v0, p0}, Lyp/I1I1I;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->create()V

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 21
    iget-object v2, v0, Lyp/I1I1I;->l:Landroid/util/SparseArray;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 30
    iget-object v3, v0, Lyp/I1I1I;->________:Landroid/view/View;

    .line 32
    const/16 v4, 0x8

    .line 34
    if-eq v2, v3, :cond_1

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_0
    iput-object v2, v0, Lyp/I1I1I;->________:Landroid/view/View;

    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    iget-object p1, v0, Lyp/I1I1I;->_______:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, v0, Lyp/I1I1I;->_______:Landroid/widget/TextView;

    .line 60
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v1, v0, Lyp/I1I1I;->_______:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    invoke-static {p0, v0}, Lyp/o0o0;->oo0(Lo0/O0O0O;Landroid/app/Dialog;)V

    .line 74
    return-void
.end method

.method public static final o0O(Lo0/O0O0O;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqm/Il;->o:Lqm/lI;

    .line 8
    invoke-virtual {v0}, Lqm/lI;->o()Lqm/Il;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lqm/Il;->O()Lkotlinx/coroutines/flow/_l;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o0(Lkotlinx/coroutines/flow/_l;)Landroidx/lifecycle/_o;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lyp/o;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lyp/o;-><init>(Lo0/O0O0O;I)V

    .line 26
    new-instance v2, Lyp/o00;

    .line 28
    invoke-direct {v2, v1}, Lyp/o00;-><init>(Llj/OoOoO;)V

    .line 31
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 34
    return-void
.end method

.method public static final oO(Lo0/O0O0O;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lyp/o0;

    .line 12
    invoke-direct {v1, p0}, Lyp/o0;-><init>(Lo0/O0O0O;)V

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 18
    return-void
.end method

.method public static final oo(Lo0/O0O0O;)Landroid/app/Dialog;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->o0:Lyp/_;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1}, Lyp/_;->oo(Lo0/O0O0O;Lsj/Il1;)Landroid/app/Dialog;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final oo0(Lo0/O0O0O;Landroid/app/Dialog;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/o0o0;->o0:Lyp/_;

    .line 8
    sget-object v1, Lyp/o0o0;->o:[Lsj/Il1;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lyp/_;->oO(Lo0/O0O0O;Lsj/Il1;Landroid/app/Dialog;)V

    .line 16
    return-void
.end method
