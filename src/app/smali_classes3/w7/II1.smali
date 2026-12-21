.class public final Lw7/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_l/ll;

.field public final synthetic l:Lu7/I1l1;


# direct methods
.method public constructor <init>(Lu7/I1l1;L_l/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/II1;->l:Lu7/I1l1;

    .line 6
    iput-object p2, p0, Lw7/II1;->_______:L_l/ll;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p2, p0, Lw7/II1;->l:Lu7/I1l1;

    .line 32
    invoke-virtual {p2}, Lu7/I1l1;->oo()Lu7/_______;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast v0, Lw7/o0o0$o0;

    .line 43
    invoke-virtual {v0}, Lw7/o0o0$o0;->ll1()Llj/II;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lw7/II1;->_______:L_l/ll;

    .line 54
    invoke-interface {v0, v2, p2, p1, v1}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1
.end method
