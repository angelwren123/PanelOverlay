.class public abstract Lib/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lu7/o_;Lu7/_0;Llj/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/o_;",
            "Lu7/_0;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navController"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "finish"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lib/o0;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p2, p1}, Lib/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const p2, -0x76e361f0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p2, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 29
    move-result-object p2

    .line 30
    const/16 v0, 0xfe

    .line 32
    const-string v2, "selector_screen"

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v3, p2, v0}, Lw7/Il;->O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V

    .line 38
    new-instance p2, Lh/z0;

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p2, v0}, Lh/z0;-><init>(I)V

    .line 44
    const-string v0, "mediaId"

    .line 46
    invoke-static {v0, p2}, Lu7/l1;->o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lbb/o;

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v0, p1, v2}, Lbb/o;-><init>(Ljava/lang/Object;I)V

    .line 60
    const p1, 0x4d8aecf9    # 2.9134826E8f

    .line 63
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 66
    move-result-object p1

    .line 67
    const/16 v0, 0xfc

    .line 69
    const-string v1, "media_detail_screen/{mediaId}"

    .line 71
    invoke-static {p0, v1, p2, p1, v0}, Lw7/Il;->O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V

    .line 74
    return-void
.end method
