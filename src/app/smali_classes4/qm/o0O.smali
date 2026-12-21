.class public final Lqm/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqm/lI1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqm/o0O$o;
    }
.end annotation


# static fields
.field private static volatile OO:Lqm/lI1;

.field public static final Oo:Lqm/o0O$o;


# instance fields
.field private final O:Lfm/o0O;

.field private final o0:Ltl/oo;

.field private final oO:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqm/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqm/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lqm/o0O;->Oo:Lqm/o0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lfm/o0O;Ltl/oo;Lkotlinx/coroutines/__;)V
    .locals 7

    .line 1
    const-string v0, "userPreferencesDataSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "dispatcher"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lqm/o0O;->O:Lfm/o0O;

    .line 21
    iput-object p2, p0, Lqm/o0O;->o0:Ltl/oo;

    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p3, p2}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Lkotlinx/coroutines/_______;

    .line 35
    const-string v0, "UserPrefWatch"

    .line 37
    invoke-direct {p3, v0}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p2, p3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 50
    invoke-virtual {p1}, Lfm/o0O;->o()Lkotlinx/coroutines/flow/o0Oo;

    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Lqm/o0O$o0;

    .line 56
    invoke-direct {p3, p1}, Lqm/o0O$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 59
    sget-object p1, Lul/o;->o:Lul/o;

    .line 61
    sget-object v0, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    const-wide/16 v1, 0x1388

    .line 67
    const-wide/16 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p3, p2, v0, p1}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lqm/o0O;->oO:Lkotlinx/coroutines/flow/_l;

    .line 79
    return-void

    nop
.end method

.method public static final synthetic OO(Lqm/o0O;)Lfm/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o0O;->O:Lfm/o0O;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic Oo()Lqm/lI1;
    .locals 1

    .line 1
    sget-object v0, Lqm/o0O;->OO:Lqm/lI1;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0O(Lqm/lI1;)V
    .locals 0

    .line 1
    sput-object p0, Lqm/o0O;->OO:Lqm/lI1;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oO(Lqm/o0O;)Ltl/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o0O;->o0:Ltl/oo;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "color"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 8
    new-instance v4, Lqm/o00;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v4, p0, p1, v0, v2}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 22
    return-void
.end method

.method public final OO0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lfm/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v3, p0, p1, v1, v2}, Lfm/oo;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 16
    return-void
.end method

.method public final Oo0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/Oo0;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v3, p0, p1, v1, v2}, Lqm/Oo0;-><init>(Lqm/o0O;ILkotlin/coroutines/o0O;I)V

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 16
    return-void
.end method

.method public o()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/o0O;->oO:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public o0(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/o00;

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v3, p0, p1, p2, v1}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    nop
.end method

.method public final o00()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, L_0ol/______;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1a

    .line 8
    invoke-direct {v3, p0, v1, v2}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void

    nop
.end method

.method public oo(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/o00;

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v3, p0, p1, p2, v1}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    nop
.end method

.method public final oo0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/Oo0;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v3, p0, p1, v1, v2}, Lqm/Oo0;-><init>(Lqm/o0O;ILkotlin/coroutines/o0O;I)V

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 16
    return-void
.end method
