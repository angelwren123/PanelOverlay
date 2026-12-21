.class public final Lu7/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/I;


# instance fields
.field private final _______:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private ________:Lu7/Il1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/Il1;"
        }
    .end annotation
.end field

.field private final l:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsj/oo;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "navArgsClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "argumentProducer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lu7/II1;->l:Lsj/oo;

    .line 16
    iput-object p2, p0, Lu7/II1;->_______:Llj/o;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/II1;->o()Lu7/Il1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/II1;->________:Lu7/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o()Lu7/Il1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/Il1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/II1;->________:Lu7/Il1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lu7/II1;->_______:Llj/o;

    .line 7
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Bundle;

    .line 13
    invoke-static {}, Lu7/lll1;->o()L_0/o00;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lu7/II1;->l:Lsj/oo;

    .line 19
    invoke-virtual {v1, v2}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/reflect/Method;

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Lu7/II1;->l:Lsj/oo;

    .line 29
    invoke-static {v1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lu7/lll1;->O()[Ljava/lang/Class;

    .line 36
    move-result-object v2

    .line 37
    array-length v3, v2

    .line 38
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [Ljava/lang/Class;

    .line 44
    const-string v3, "fromBundle"

    .line 46
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lu7/lll1;->o()L_0/o00;

    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lu7/II1;->l:Lsj/oo;

    .line 56
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v2, "also(...)"

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    const-string v1, "null cannot be cast to non-null type Args of androidx.navigation.NavArgsLazy"

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast v0, Lu7/Il1;

    .line 80
    iput-object v0, p0, Lu7/II1;->________:Lu7/Il1;

    .line 82
    :cond_1
    return-object v0
.end method
