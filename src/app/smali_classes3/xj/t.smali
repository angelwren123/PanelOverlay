.class public final Lxj/t;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/t;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/t;->l:Lxj/t;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_l0o;

    .line 3
    invoke-virtual {p0, p1}, Lxj/t;->oO(Lxj/_l0o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_l0o;)V
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lxj/p;->O()Lxj/_l;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lxj/_o0l;->o0(Lxj/_l;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Llj/OoOoO;

    .line 16
    sget-object v1, Lxj/r;->l:Lxj/r;

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 21
    sget-object v1, Lxj/s;->l:Lxj/s;

    .line 23
    invoke-static {p1, v0, v1}, Lxj/_oO0_;->o(Lxj/_11l;[Llj/OoOoO;Llj/OoOoO;)V

    .line 26
    invoke-static {}, Lxj/c0;->O()Lxj/w;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lxj/_oo0;->o0o0(Lxj/_l;)V

    .line 33
    return-void
.end method
