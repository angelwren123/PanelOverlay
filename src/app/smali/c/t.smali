.class public final synthetic Lc/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_l0o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/t;->l:I

    .line 3
    iput-object p2, p0, Lc/t;->_______:Lkotlin/jvm/internal/_l0o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc/t;->l:I

    .line 3
    iget-object v1, p0, Lc/t;->_______:Lkotlin/jvm/internal/_l0o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object v0, Lu7/l_;->oO:Lu7/l_$o;

    .line 12
    const-string v0, "key"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Landroid/os/Bundle;

    .line 24
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Ly1/h1;

    .line 44
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p1, Lc/g0;

    .line 51
    invoke-virtual {p1}, Lc/g0;->x0()Lc/_ll1;

    .line 54
    move-result-object p1

    .line 55
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 57
    check-cast v0, Ljava/util/List;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    filled-new-array {p1}, [Lc/_ll1;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    :goto_2
    iput-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 75
    sget-object p1, Ly1/g1;->_______:Ly1/g1;

    .line 77
    return-object p1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
