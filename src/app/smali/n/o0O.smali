.class public final Ln/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/o0O$o;,
        Ln/o0O$o0;
    }
.end annotation


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final OO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private Oo0:Ljava/lang/Runnable;

.field private final o:Landroid/view/View;

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private o0O:Landroid/view/ActionMode;

.field private final oO:Lu0/I1l1;

.field private final oo:L_0ol/a0;


# direct methods
.method public constructor <init>(Landroid/view/View;Llj/OoOoO;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/o0O;->o:Landroid/view/View;

    .line 6
    iput-object p2, p0, Ln/o0O;->O:Llj/OoOoO;

    .line 8
    iput-object p3, p0, Ln/o0O;->o0:Llj/o;

    .line 10
    new-instance p1, L_0ol/a0;

    .line 12
    invoke-direct {p1}, L_0ol/a0;-><init>()V

    .line 15
    iput-object p1, p0, Ln/o0O;->oo:L_0ol/a0;

    .line 17
    new-instance p1, Lu0/I1l1;

    .line 19
    new-instance p2, Ln/o;

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Ln/o;-><init>(Ln/o0O;I)V

    .line 25
    invoke-direct {p1, p2}, Lu0/I1l1;-><init>(Llj/OoOoO;)V

    .line 28
    iput-object p1, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 30
    new-instance p1, Ln/o;

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Ln/o;-><init>(Ln/o0O;I)V

    .line 36
    iput-object p1, p0, Ln/o0O;->Oo:Llj/OoOoO;

    .line 38
    new-instance p1, Ln/o;

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Ln/o;-><init>(Ln/o0O;I)V

    .line 44
    iput-object p1, p0, Ln/o0O;->OO:Llj/OoOoO;

    .line 46
    return-void
.end method

.method public static O(Ln/o0O;Lq/o00;)Lk/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Ln/o0O;->Oo:Llj/OoOoO;

    .line 3
    new-instance v1, Lh/y;

    .line 5
    const/16 v2, 0x12

    .line 7
    invoke-direct {v1, p1, v2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 10
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 12
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 15
    iget-object p0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 17
    new-instance v2, Lln/ll;

    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v2, v3, p1, v1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    const-string v1, "dataBuilder"

    .line 25
    invoke-virtual {p0, v1, v0, v2}, Lu0/I1l1;->Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V

    .line 28
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 30
    if-nez p0, :cond_0

    .line 32
    const-string p0, "result"

    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 37
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    :cond_0
    check-cast p0, Lk/oo;

    .line 41
    return-object p0
.end method

.method public static final synthetic O00(Ln/o0O;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 3
    return-void
.end method

.method public static OO(Ln/o0O;)Lkotlin/_____;
    .locals 1

    .line 1
    iget-object p0, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object v0, Ln/Il1;->o:Ln/Il1;

    .line 7
    invoke-virtual {v0, p0}, Ln/Il1;->o(Landroid/view/ActionMode;)V

    .line 10
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    return-object p0
.end method

.method public static final synthetic OO0(Ln/o0O;)Lu0/I1l1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 3
    return-object p0
.end method

.method public static Oo(Ln/o0O;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    .line 8
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p0
.end method

.method public static final synthetic Oo0(Ln/o0O;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 3
    return-object p0
.end method

.method public static o0(Ln/o0O;Lq/o00;)Ld1/oOoO;
    .locals 4

    .line 1
    iget-object v0, p0, Ln/o0O;->OO:Llj/OoOoO;

    .line 3
    new-instance v1, Ln/o0;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, p1, v2}, Ln/o0;-><init>(Ln/o0O;Lq/o00;I)V

    .line 9
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 11
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 14
    iget-object p0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 16
    new-instance v2, Lln/ll;

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v3, p1, v1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const-string v1, "positioner"

    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lu0/I1l1;->Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V

    .line 27
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 29
    if-nez p0, :cond_0

    .line 31
    const-string p0, "result"

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    :cond_0
    check-cast p0, Ld1/oOoO;

    .line 40
    return-object p0
.end method

.method public static final synthetic o00(Ln/o0O;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/o0O;->o:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static final o0O(Ln/o0O;Ln/o0O$o0;Lq/o00;)Ln/lI;
    .locals 4

    .line 1
    new-instance v0, Ln/o0O$o;

    .line 3
    new-instance v1, Ln/o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p2, v2}, Ln/o0;-><init>(Ln/o0O;Lq/o00;I)V

    .line 9
    new-instance v2, Ln/o0;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, p2, v3}, Ln/o0;-><init>(Ln/o0O;Lq/o00;I)V

    .line 15
    iget-object p2, p0, Ln/o0O;->o:Landroid/view/View;

    .line 17
    invoke-direct {v0, p1, v1, v2, p2}, Ln/o0O$o;-><init>(Lk/o0o0;Llj/o;Llj/o;Landroid/view/View;)V

    .line 20
    iget-object p0, p0, Ln/o0O;->O:Llj/OoOoO;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-interface {p0, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ln/lI;

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p0

    .line 34
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final synthetic o0o0(Ln/o0O;LI/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/o0O;->Oo0:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public static oO(Ln/o0O;Llj/o;)Lkotlin/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Ln/o0O;->o:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p0, p0, Ln/o0O;->o:Landroid/view/View;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    new-instance v0, La3/o;

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1, p1}, La3/o;-><init>(ILlj/o;)V

    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p0
.end method

.method public static oo(Ln/o0O;Lq/o00;)Ld1/oOoO;
    .locals 2

    .line 1
    iget-object p0, p0, Ln/o0O;->o0:Llj/o;

    .line 3
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw1/lIlI;

    .line 9
    invoke-interface {p1, p0}, Lq/o00;->I(Lw1/lIlI;)Ld1/oOoO;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final synthetic oo0(Ln/o0O;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/o0O;->Oo0:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 3
    invoke-virtual {v0}, Lu0/I1l1;->OO0()V

    .line 6
    return-void
.end method

.method public o(Lq/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/o00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/o0O;->oo:L_0ol/a0;

    .line 3
    new-instance v1, Ln/Oo0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Ln/Oo0;-><init>(Ln/o0O;Lq/o00;Lkotlin/coroutines/o0O;)V

    .line 9
    sget-object p1, L_0ol/y;->l:L_0ol/y;

    .line 11
    invoke-virtual {v0, p1, v1, p2}, L_0ol/a0;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final oOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 3
    invoke-virtual {v0}, Lu0/I1l1;->oo0()V

    .line 6
    iget-object v0, p0, Ln/o0O;->oO:Lu0/I1l1;

    .line 8
    invoke-virtual {v0}, Lu0/I1l1;->oo()V

    .line 11
    iget-object v0, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ln/o0O;->o0O:Landroid/view/ActionMode;

    .line 21
    return-void
.end method
