.class public final Lzj/lIlI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lzj/Il1;


# direct methods
.method public constructor <init>(Lzj/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj/lIlI;->l:Lzj/Il1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzj/lIlI;->l:Lzj/Il1;

    .line 3
    invoke-static {v0}, Lzj/Il1;->o0(Lzj/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzj/Il1$o;

    .line 23
    invoke-static {v1}, Lzj/Il1$o;->o(Lzj/Il1$o;)Lzj/oo;

    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Lzj/Il1$o;->O:Ljava/lang/Object;

    .line 29
    invoke-interface {v2, p1, v1}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1
.end method
