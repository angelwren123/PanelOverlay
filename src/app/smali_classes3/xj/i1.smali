.class public final Lxj/i1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lxj/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/i1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/i1;->l:Lxj/i1;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/_ll1;

    .line 3
    invoke-virtual {p0, p1}, Lxj/i1;->oO(Lxj/_ll1;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lxj/_ll1;)V
    .locals 2

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Z"

    .line 8
    sget-object v1, Lxj/h1;->l:Lxj/h1;

    .line 10
    invoke-static {p1, v0, v1}, Lxj/_oO0_;->o0(Lxj/_11l;Ljava/lang/String;Llj/OoOoO;)V

    .line 13
    return-void
.end method
