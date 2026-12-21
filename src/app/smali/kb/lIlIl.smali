.class public final Lkb/lIlIl;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ljb/o;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljb/o;)V
    .locals 8

    .line 1
    const-string v0, "secretMediaRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lkb/lIlIl;->_______:Ljb/o;

    .line 11
    invoke-interface {p1}, Ljb/o;->oo()Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v2, 0x1388

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lkb/lIlIl;->________:Lkotlinx/coroutines/flow/_l;

    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lkb/lIlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lkb/lIlIl;->__________:Lkotlinx/coroutines/flow/_l;

    .line 55
    return-void
.end method

.method public static final synthetic o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/lIlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo0(Lkb/lIlIl;)Ljb/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/lIlIl;->_______:Ljb/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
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
    new-instance v1, Lkb/ll11;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lkb/ll11;-><init>(Lkb/lIlIl;Lgb/o;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final OoOo(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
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
    new-instance v1, Lkb/ll11;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lkb/ll11;-><init>(Lkb/lIlIl;Lgb/o;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final o0o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/lIlIl;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public final oOoO()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/lIlIl;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method
