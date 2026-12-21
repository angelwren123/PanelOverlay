.class public final Lg0/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:F

.field public final synthetic ________:Lg0/ll;

.field public synthetic l:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Lg0/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/o00;->________:Lg0/ll;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lg0/o00;->l:Lkotlinx/coroutines/________;

    .line 9
    iget p1, p0, Lg0/o00;->_______:F

    .line 11
    new-instance v3, Lg0/Oo0;

    .line 13
    iget-object v1, p0, Lg0/o00;->________:Lg0/ll;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v3, v1, p1, v2}, Lg0/Oo0;-><init>(Lg0/ll;FLkotlin/coroutines/o0O;)V

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method

.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lg0/o00;->o0o0o(Lkotlinx/coroutines/________;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/o00;

    .line 3
    iget-object v1, p0, Lg0/o00;->________:Lg0/ll;

    .line 5
    invoke-direct {v0, v1, p3}, Lg0/o00;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lg0/o00;->l:Lkotlinx/coroutines/________;

    .line 10
    iput p2, v0, Lg0/o00;->_______:F

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    invoke-virtual {v0, p1}, Lg0/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
