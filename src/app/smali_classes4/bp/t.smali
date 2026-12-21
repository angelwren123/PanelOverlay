.class public final Lbp/t;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwo/OoOoO;
.implements Lbp/I;


# instance fields
.field private final _______:Lwo/l;

.field public volatile ________:Z

.field public final _________:J

.field public __________:J


# direct methods
.method public constructor <init>(Lwo/l;)V
    .locals 8

    .line 1
    const-string v0, "userInfoSync"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lbp/t;->_______:Lwo/l;

    .line 11
    const-wide/16 v0, 0x7530

    .line 13
    iput-wide v0, p0, Lbp/t;->_________:J

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 22
    move-result-object v3

    .line 23
    new-instance v5, L_0ol/______;

    .line 25
    const/4 p1, 0x0

    .line 26
    const/16 v0, 0x9

    .line 28
    invoke-direct {v5, p0, p1, v0}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 37
    return-void

    nop
.end method

.method public static final synthetic oo0(Lbp/t;)Lwo/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp/t;->_______:Lwo/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public bridge O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/O0O0O;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lwo/OoOoO;->O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final oo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbp/t;->________:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lbp/t;->__________:J

    .line 8
    return-void
.end method
