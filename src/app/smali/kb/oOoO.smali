.class public final Lkb/oOoO;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lxa/oo;

.field private final ________:Lva/o0;


# direct methods
.method public constructor <init>(Lxa/oo;Lva/o0;)V
    .locals 1

    .line 1
    const-string v0, "mediaDetailUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deleteMediaItemsUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Lkb/oOoO;->_______:Lxa/oo;

    .line 16
    iput-object p2, p0, Lkb/oOoO;->________:Lva/o0;

    .line 18
    return-void
.end method

.method public static final synthetic oo0(Lkb/oOoO;)Lva/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/oOoO;->________:Lva/o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(J)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/oOoO;->_______:Lxa/oo;

    .line 3
    invoke-virtual {v0, p1, p2}, Lxa/oo;->o(J)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o00(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La3/OoOoO;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move-wide v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 14
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
