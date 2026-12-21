.class public abstract Lg0/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILj0/l1;I)Ljava/lang/String;
    .locals 0

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
