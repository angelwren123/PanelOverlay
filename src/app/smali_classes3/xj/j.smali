.class public final Lxj/j;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/j;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/j;->l:Lxj/j;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_o0l;

    .line 3
    invoke-virtual {p0, p1}, Lxj/j;->oO(Lxj/_o0l;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_o0l;)V
    .locals 2

    .line 1
    const-string v0, "$this$build"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, LlIlI/o00;->l1(Lxj/_o0l;)V

    .line 9
    const/16 v0, 0x2d

    .line 11
    invoke-static {p1, v0}, Lxj/_oO0_;->O(Lxj/_11l;C)V

    .line 14
    sget-object v1, Lxj/p0;->_______:Lxj/p0;

    .line 16
    invoke-interface {p1, v1}, Lxj/_o0l;->o0o0o(Lxj/p0;)V

    .line 19
    invoke-static {p1, v0}, Lxj/_oO0_;->O(Lxj/_11l;C)V

    .line 22
    invoke-interface {p1, v1}, Lxj/_o0l;->oO(Lxj/p0;)V

    .line 25
    return-void
.end method
