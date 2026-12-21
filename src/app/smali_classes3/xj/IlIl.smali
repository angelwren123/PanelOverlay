.class public final Lxj/IlIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/IlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/IlIl;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/IlIl;->l:Lxj/IlIl;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_0ol;

    .line 3
    invoke-virtual {p0, p1}, Lxj/IlIl;->oO(Lxj/_0ol;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_0ol;)V
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lxj/_1_l_I;->O:Lxj/_1_l_I$o;

    .line 8
    invoke-virtual {v0}, Lxj/_1_l_I$o;->o()Lxj/_1_l_I;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lxj/_o0l;->OoOo(Lxj/_1_l_I;)V

    .line 15
    const-string v0, ", "

    .line 17
    invoke-interface {p1, v0}, Lxj/_11l;->O0O0(Ljava/lang/String;)V

    .line 20
    return-void
.end method
