.class public final Loo/___;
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

.field public static final o:Loo/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loo/___;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loo/___;->o:Loo/___;

    .line 8
    new-instance v0, Lmp/lI1;

    .line 10
    const/16 v1, 0xf

    .line 12
    invoke-direct {v0, v1}, Lmp/lI1;-><init>(I)V

    .line 15
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Loo/___;->O:Lj0/z0;

    .line 21
    return-void
.end method


# virtual methods
.method public final o(Lj0/l1;I)LOo/lll1;
    .locals 2

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Loo/___;->O:Lj0/z0;

    .line 5
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, LOo/lll1;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_2

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    const v1, 0x4852b6d3

    .line 20
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 23
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/Context;

    .line 33
    :goto_0
    instance-of v1, p1, Landroid/content/ContextWrapper;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    instance-of v1, p1, LOo/lll1;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    .line 44
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    check-cast p1, LOo/lll1;

    .line 52
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 55
    move-object p2, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    check-cast p1, Lj0/lI1;

    .line 59
    const v1, 0x4852b36f

    .line 62
    invoke-virtual {p1, v1}, Lj0/lI1;->n(I)V

    .line 65
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 68
    :goto_2
    sget p1, Lj0/lll1;->o0O:I

    .line 70
    return-object p2
.end method
