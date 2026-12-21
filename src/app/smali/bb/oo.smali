.class public abstract Lbb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lu7/o_;Lu7/ll11;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navController"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lbb/o;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lbb/o;-><init>(Ljava/lang/Object;I)V

    .line 17
    const p1, 0x54a35fd2

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0xfe

    .line 27
    const-string v1, "smart_cleaner_screen"

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v1, v2, p1, v0}, Lw7/Il;->O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V

    .line 33
    return-void
.end method
