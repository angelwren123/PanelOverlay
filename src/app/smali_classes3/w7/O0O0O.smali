.class public final Lw7/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lu7/I1l1;

.field public final synthetic l:Lw7/ll$o0;


# direct methods
.method public constructor <init>(Lw7/ll$o0;Lu7/I1l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/O0O0O;->l:Lw7/ll$o0;

    .line 6
    iput-object p2, p0, Lw7/O0O0O;->_______:Lu7/I1l1;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    iget-object p2, p0, Lw7/O0O0O;->l:Lw7/ll$o0;

    .line 32
    invoke-virtual {p2}, Lw7/ll$o0;->ll1()Llj/Il;

    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lw7/O0O0O;->_______:Lu7/I1l1;

    .line 43
    invoke-interface {p2, v1, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1
.end method
