.class public abstract Lt9/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lea/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v0}, Lx2/o0;->o0(II)J

    .line 10
    sget-object v0, Lea/o0Oo;->oo:Lea/o0Oo;

    .line 12
    invoke-static {v0}, Lea/O0O0O;->o(Lea/o0Oo;)Lea/oo00;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lt9/Il;->o:Lea/oo00;

    .line 18
    return-void
.end method

.method public static final O(Lw1/I;)Lea/oOoO;
    .locals 2

    .line 1
    sget-object v0, Lw1/I;->lll1:Lw1/l;

    .line 3
    invoke-virtual {v0}, Lw1/l;->O()Lw1/I;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lw1/l;->o0()Lw1/I;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lea/oOoO;->l:Lea/oOoO;

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lea/oOoO;->_______:Lea/oOoO;

    .line 29
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;Lj0/l1;I)Lda/oOoO;
    .locals 3

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, 0x40cd272a

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->p(I)V

    .line 9
    instance-of p2, p0, Lda/oOoO;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 14
    check-cast p0, Lda/oOoO;

    .line 16
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/content/Context;

    .line 30
    const v1, -0x4a382b91

    .line 33
    invoke-virtual {p1, v1}, Lj0/lI1;->p(I)V

    .line 36
    invoke-interface {p1, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    or-int/2addr v1, v2

    .line 45
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 53
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    if-ne v2, v1, :cond_2

    .line 59
    :cond_1
    new-instance v1, Lda/oOoO$o;

    .line 61
    invoke-direct {v1, p2}, Lda/oOoO$o;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v1, p0}, Lda/oOoO$o;->oo(Ljava/lang/Object;)Lda/oOoO$o;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lda/oOoO$o;->o()Lda/oOoO;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 75
    :cond_2
    check-cast v2, Lda/oOoO;

    .line 77
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 80
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 83
    return-object v2
.end method
