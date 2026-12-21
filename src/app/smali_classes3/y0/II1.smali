.class public abstract Ly0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ly0/Il1;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Ly0/oOoO;

    .line 8
    invoke-virtual {p0}, Ly0/oOoO;->o()Ljava/util/Set;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Ly0/Il1;
    .locals 1

    .line 1
    new-instance v0, Ly0/oOoO;

    .line 3
    invoke-static {p0}, Lkotlin/collections/a;->Oo(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ly0/oOoO;-><init>(Ljava/util/Set;)V

    .line 10
    return-object v0
.end method
