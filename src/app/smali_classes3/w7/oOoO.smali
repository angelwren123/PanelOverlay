.class public final Lw7/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic l:Llj/Il;


# direct methods
.method public constructor <init>(Llj/Il;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/oOoO;->l:Llj/Il;

    .line 6
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_l/ll;

    .line 3
    check-cast p2, Lu7/I1l1;

    .line 5
    check-cast p3, Lj0/l1;

    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p1

    .line 13
    sget p4, Lj0/lll1;->o0O:I

    .line 15
    shr-int/lit8 p1, p1, 0x3

    .line 17
    and-int/lit8 p1, p1, 0xe

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    iget-object p4, p0, Lw7/oOoO;->l:Llj/Il;

    .line 25
    invoke-interface {p4, p2, p3, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1
.end method
