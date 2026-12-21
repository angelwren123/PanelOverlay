.class public final Landroidx/compose/ui/layout/lIlIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:[Landroidx/compose/ui/layout/IlIlI;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/IlIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/lIlIl;->l:[Landroidx/compose/ui/layout/IlIlI;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Landroidx/compose/ui/layout/lIlIl;->l:[Landroidx/compose/ui/layout/IlIlI;

    .line 12
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/ui/layout/I1l1;->o(Landroidx/compose/ui/layout/Il1$o;Z[Landroidx/compose/ui/layout/IlIl;F)F

    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
