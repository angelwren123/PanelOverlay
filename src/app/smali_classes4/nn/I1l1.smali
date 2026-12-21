.class public final Lnn/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic l:Lnn/OoOoO;


# direct methods
.method public constructor <init>(Lnn/OoOoO;Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnn/I1l1;->l:Lnn/OoOoO;

    .line 6
    iput-object p2, p0, Lnn/I1l1;->_______:Lkotlinx/coroutines/________;

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lon/OoOoO;

    .line 3
    iget-object p2, p0, Lnn/I1l1;->l:Lnn/OoOoO;

    .line 5
    invoke-static {p2}, Lnn/OoOoO;->O(Lnn/OoOoO;)Ltl/oo;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnn/OoOoO;->o00:Lnn/OoOoO$o;

    .line 11
    invoke-virtual {v1}, Lnn/OoOoO$o;->o()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lon/OoOoO;->Oo()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lon/OoOoO;->OO()Lon/I;

    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    const-string v5, "receive taskEvent "

    .line 27
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, " "

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2, p1}, Lnn/OoOoO;->oOoOo(Lon/OoOoO;)Z

    .line 51
    new-instance v6, Lnn/lll1;

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v6, p2, p1, v0, v1}, Lnn/lll1;-><init>(Lnn/OoOoO;Lon/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    iget-object v3, p0, Lnn/I1l1;->_______:Lkotlinx/coroutines/________;

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 67
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1

    nop
.end method
