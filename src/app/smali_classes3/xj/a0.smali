.class public final Lxj/a0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/a0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/a0;->l:Lxj/a0;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_oo0;

    .line 3
    invoke-virtual {p0, p1}, Lxj/a0;->oO(Lxj/_oo0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_oo0;)V
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Llk/o0;->Il(Lxj/_oo0;)V

    .line 9
    const/16 v0, 0x3a

    .line 11
    invoke-static {p1, v0}, Lxj/_oO0_;->O(Lxj/_11l;C)V

    .line 14
    invoke-static {p1}, Llk/o0;->ll1(Lxj/_oo0;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Llj/OoOoO;

    .line 20
    sget-object v1, Lxj/x;->l:Lxj/x;

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lxj/z;->l:Lxj/z;

    .line 27
    invoke-static {p1, v0, v1}, Lxj/_oO0_;->o(Lxj/_11l;[Llj/OoOoO;Llj/OoOoO;)V

    .line 30
    return-void
.end method
