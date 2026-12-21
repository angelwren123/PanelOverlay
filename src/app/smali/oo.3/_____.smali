.class public final Loo/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field public static final o:Loo/_____;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loo/_____;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loo/_____;->o:Loo/_____;

    .line 8
    new-instance v0, Lmp/lI1;

    .line 10
    const/16 v1, 0x11

    .line 12
    invoke-direct {v0, v1}, Lmp/lI1;-><init>(I)V

    .line 15
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Loo/_____;->O:Lj0/z0;

    .line 21
    return-void
.end method


# virtual methods
.method public final o(Lj0/l1;I)Lo0/lIlIl;
    .locals 3

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Loo/_____;->O:Lj0/z0;

    .line 5
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lo0/lIlIl;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    const v1, 0x48071ead

    .line 20
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 23
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 33
    invoke-static {v1}, Lo0/_;->o(Landroid/view/View;)Lo0/lIlIl;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 40
    move-object p2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, p1

    .line 43
    check-cast v1, Lj0/lI1;

    .line 45
    const v2, 0x4807151c

    .line 48
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 51
    invoke-virtual {v1, v0}, Lj0/lI1;->ll11(Z)V

    .line 54
    :goto_0
    if-nez p2, :cond_3

    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lj0/lI1;

    .line 59
    const v1, 0x48072680    # 138394.0f

    .line 62
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 65
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 75
    :goto_1
    instance-of v1, p1, Landroid/content/ContextWrapper;

    .line 77
    if-eqz v1, :cond_2

    .line 79
    instance-of v1, p1, Lo0/lIlIl;

    .line 81
    if-eqz v1, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 86
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_2
    check-cast p1, Lo0/lIlIl;

    .line 94
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 97
    move-object p2, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    check-cast p1, Lj0/lI1;

    .line 101
    const v1, 0x4807156d

    .line 104
    invoke-virtual {p1, v1}, Lj0/lI1;->n(I)V

    .line 107
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 110
    :goto_3
    sget p1, Lj0/lll1;->o0O:I

    .line 112
    return-object p2
.end method
