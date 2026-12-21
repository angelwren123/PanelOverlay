.class public abstract Lc/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lc/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toLowerCase(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v1, "robolectric"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Lc/z;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sput-object v0, Lc/a0;->o:Lc/z;

    .line 31
    return-void
.end method

.method public static final o(Lj0/l1;I)Lc/y;
    .locals 4

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    sget-object p1, Lc/a0;->o:Lc/z;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    check-cast p0, Lj0/lI1;

    .line 10
    const v1, 0x5034f7f0

    .line 13
    invoke-virtual {p0, v1}, Lj0/lI1;->n(I)V

    .line 16
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast p0, Lj0/lI1;

    .line 22
    const p1, 0x5035b7a1

    .line 25
    invoke-virtual {p0, p1}, Lj0/lI1;->n(I)V

    .line 28
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 38
    invoke-interface {p0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_1

    .line 48
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 50
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    if-ne v2, v1, :cond_4

    .line 56
    :cond_1
    const v1, 0x7f0a007e

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Lc/y;

    .line 65
    if-eqz v3, :cond_2

    .line 67
    check-cast v2, Lc/y;

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    :goto_0
    if-nez v2, :cond_3

    .line 73
    new-instance v2, Lc/o0;

    .line 75
    invoke-direct {v2, p1}, Lc/o0;-><init>(Landroid/view/View;)V

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    :cond_3
    invoke-interface {p0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 84
    :cond_4
    move-object p1, v2

    .line 85
    check-cast p1, Lc/y;

    .line 87
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 90
    :goto_1
    return-object p1
.end method
