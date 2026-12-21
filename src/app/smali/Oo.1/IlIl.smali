.class public abstract LOo/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(LOO/O0O0O;)LOo/lIlI;
    .locals 3

    .line 1
    sget-object v0, LOO/Oo0;->O:LOO/Oo0$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, LOO/Oo0$o;->o()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, LOO/o0o0;->o:LOO/o0o0;

    .line 13
    invoke-static {p0, v0, v1, v2}, LOo/IlIl;->o(LOO/O0O0O;IZLOO/o00$o0;)LOo/lIlI;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final o(LOO/O0O0O;IZLOO/o00$o0;)LOo/lIlI;
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "defaultTab"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LOo/lIlI$o;

    .line 13
    invoke-direct {v0}, LOo/lIlI$o;-><init>()V

    .line 16
    invoke-virtual {v0, p0}, LOo/lIlI$o;->oo(LOO/O0O0O;)LOo/lIlI$o;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, LOo/lIlI$o;->o0(I)LOo/lIlI$o;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, LOo/lIlI$o;->oO(Z)LOo/lIlI$o;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p3}, LOo/lIlI$o;->O(LOO/o00$o0;)LOo/lIlI$o;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, LOo/lIlI$o;->o()LOo/lIlI;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
