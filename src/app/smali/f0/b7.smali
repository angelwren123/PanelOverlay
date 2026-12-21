.class public final Lf0/b7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Lf0/b7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/b7;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/b7;->l:Lf0/b7;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/b7;->oO(Lj0/l1;I)L_0_o_O/d0;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oO(Lj0/l1;I)L_0_o_O/d0;
    .locals 1

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, -0xaea1be

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    sget-object p2, Lf0/_11l;->o:Lf0/_11l;

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-virtual {p2, p1, v0}, Lf0/_11l;->oO(Lj0/l1;I)L_0_o_O/d0;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 22
    return-object p2
.end method
