.class public final Lf0/jd;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg2/_____;

    .line 3
    invoke-virtual {p0, p1}, Lf0/jd;->oO(Lg2/_____;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg2/_____;)V
    .locals 2

    .line 1
    sget-object v0, Lg2/oOoO;->O:Lg2/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lg2/__;->II1(Lg2/_____;I)V

    .line 10
    new-instance v1, Lf0/id;

    .line 12
    invoke-direct {v1, v0}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lg2/__;->OO(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 19
    return-void
.end method
