.class public final Lf0/y1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lf0/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/y1;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/y1;->l:Lf0/y1;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/u;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/y1;->oO(L_0_o_O/u;Lj0/l1;I)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO(L_0_o_O/u;Lj0/l1;I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x11

    .line 3
    const/16 p3, 0x10

    .line 5
    if-ne p1, p3, :cond_1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p1, Lj0/lll1;->o0O:I

    .line 22
    return-void
.end method
