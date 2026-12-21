.class public final Lzo/o0;
.super Liq/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lwl/o0;->O:Landroid/content/Context;

    .line 3
    const-class v1, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;

    .line 5
    const-string v2, "moon"

    .line 7
    invoke-static {v0, v1, v2}, Lj8/I1I1I;->o(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lj8/___$o;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj8/___$o;->oo()Lj8/___;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;

    .line 17
    return-object v0

    nop
.end method
