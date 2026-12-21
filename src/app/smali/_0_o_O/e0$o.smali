.class public final L_0_o_O/e0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_0_o_O/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final O(L_0_o_O/e0$o;Ly3/h;ILjava/lang/String;)L_0_o_O/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p1, Ly3/h;->o:Ly3/u;

    .line 8
    invoke-virtual {p0, p2}, Ly3/u;->o0O(I)Lp3/oo;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    :cond_0
    sget-object p0, Lp3/oo;->oO:Lp3/oo;

    .line 16
    :cond_1
    invoke-static {p0, p3}, L_0_o_O/n0;->o(Lp3/oo;Ljava/lang/String;)L_0_o_O/b0;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(L_0_o_O/e0$o;Ly3/h;ILjava/lang/String;)L_0_o_O/o0O;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, L_0_o_O/o0O;

    .line 6
    invoke-direct {p0, p2, p3}, L_0_o_O/o0O;-><init>(ILjava/lang/String;)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2}, L_0_o_O/o0O;->OO(Ly3/h;I)V

    .line 14
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final o0(Lj0/l1;I)L_0_o_O/e0;
    .locals 4

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/view/View;

    .line 13
    invoke-static {}, L_0_o_O/e0;->o()Ljava/util/WeakHashMap;

    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-static {}, L_0_o_O/e0;->o()Ljava/util/WeakHashMap;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    new-instance v2, L_0_o_O/e0;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3, p2, v3}, L_0_o_O/e0;-><init>(Ly3/h;Landroid/view/View;Lkotlin/jvm/internal/ll1;)V

    .line 34
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    check-cast v2, L_0_o_O/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    invoke-interface {p1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    invoke-interface {p1, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    or-int/2addr v0, v1

    .line 52
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-nez v0, :cond_1

    .line 58
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 60
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-ne v1, v0, :cond_2

    .line 66
    :cond_1
    new-instance v1, L_0_o_O/_0_o_O;

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {v1, v0, v2, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 75
    :cond_2
    check-cast v1, Llj/OoOoO;

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {v2, v1, p1, p2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 81
    return-object v2

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    throw p1
.end method
