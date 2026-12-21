.class public final Lqm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqm/Il;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqm/o$o;
    }
.end annotation


# static fields
.field public static final O00:Lqm/o$o;

.field private static volatile o0o0:Lqm/Il;


# instance fields
.field private final O:Ltl/oo;

.field private final OO:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final Oo:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final Oo0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public volatile o00:Z

.field private final o0O:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private volatile oO:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/________;

.field public volatile oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqm/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqm/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lqm/o;->O00:Lqm/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ltl/oo;Lkotlinx/coroutines/__;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl/oo;",
            "Lkotlinx/coroutines/__;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "analyticsHelper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "taskExecutor"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lqm/o;->O:Ltl/oo;

    .line 21
    iput-object p3, p0, Lqm/o;->o0:Llj/OoOoO;

    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lkotlinx/coroutines/_______;

    .line 35
    const-string p3, "SplashTaskWatch"

    .line 37
    invoke-direct {p2, p3}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lqm/o;->oo:Lkotlinx/coroutines/________;

    .line 50
    const-wide/16 p1, 0x0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lqm/o;->oO:Lkotlinx/coroutines/flow/IlIlI;

    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lqm/o;->Oo:Lkotlinx/coroutines/flow/IlIlI;

    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lqm/o;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 76
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lqm/o;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lqm/o;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lqm/o;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 99
    return-void

    nop
.end method

.method public static final synthetic O00(Lqm/Il;)V
    .locals 0

    .line 1
    sput-object p0, Lqm/o;->o0o0:Lqm/Il;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic OO(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic OO0(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->oO:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic Oo()Lqm/Il;
    .locals 1

    .line 1
    sget-object v0, Lqm/o;->o0o0:Lqm/Il;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo0(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->Oo:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final o00(Lqm/o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v3, v2, v1, p0}, Lqm/oo;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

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

.method public static final synthetic o0O(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lqm/o;)Ltl/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->O:Ltl/oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final oo(Lqm/o;Lp/oOoO;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/o;->o0:Llj/OoOoO;

    .line 3
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p0
.end method

.method public static final oo0(Lqm/o;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/o0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p1, v1, p0}, Lqm/o0;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/o;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lqm/o;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lqm/o;->oo:Lkotlinx/coroutines/________;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lp/oOoO;

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v3, p0, p1, v2}, Lp/oOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lqm/o;->oo0:Z

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method

.method public o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/o;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqm/o;->Oo:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lqm/o;->oO:Lkotlinx/coroutines/flow/IlIlI;

    .line 21
    invoke-interface {v2}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x7d0

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-ltz v0, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0

    nop
.end method

.method public final oOoO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm/o;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lqm/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v3, v2, v1, p0}, Lqm/oo;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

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
