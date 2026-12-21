.class public final Lqm/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# static fields
.field public static final l:Lqm/II;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm/II;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm/II;->l:Lqm/II;

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lul/oo;

    .line 3
    instance-of p2, p1, Lul/o0;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Lul/o0;

    .line 9
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 11
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, Ldm/oo;

    .line 18
    sget-object p2, Ltl/Oo0;->o:Ltl/Oo0;

    .line 20
    invoke-virtual {p2}, Ltl/Oo0;->o()Ltl/oo;

    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "_latestValue: "

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p2, v1, v0}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lqm/l1;->o()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    monitor-enter p2

    .line 47
    :try_start_0
    invoke-static {p1}, Lqm/l1;->O(Ldm/oo;)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p2

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p2

    .line 56
    throw p1

    .line 57
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1

    nop
.end method
