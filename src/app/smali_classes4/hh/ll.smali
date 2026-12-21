.class public final Lhh/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh/ll$o;
    }
.end annotation


# static fields
.field private static final OO:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field

.field private static final Oo:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field

.field public static final synthetic Oo0:I

.field private static final o0:Lhh/ll$o;

.field private static final o0O:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field

.field private static final oO:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field

.field private static final oo:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field


# instance fields
.field public O:Lhh/oo00;

.field private final o:Ln4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhh/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhh/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lhh/ll;->o0:Lhh/ll$o;

    .line 9
    const-string v0, "firebase_sessions_enabled"

    .line 11
    invoke-static {v0}, Lq4/l;->o(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhh/ll;->oo:Lq4/o0Oo$o;

    .line 17
    const-string v0, "firebase_sessions_sampling_rate"

    .line 19
    invoke-static {v0}, Lq4/l;->o0(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhh/ll;->oO:Lq4/o0Oo$o;

    .line 25
    const-string v0, "firebase_sessions_restart_timeout"

    .line 27
    invoke-static {v0}, Lq4/l;->oO(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhh/ll;->Oo:Lq4/o0Oo$o;

    .line 33
    const-string v0, "firebase_sessions_cache_duration"

    .line 35
    invoke-static {v0}, Lq4/l;->oO(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhh/ll;->OO:Lq4/o0Oo$o;

    .line 41
    const-string v0, "firebase_sessions_cache_updated_time"

    .line 43
    invoke-static {v0}, Lq4/l;->Oo(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lhh/ll;->o0O:Lq4/o0Oo$o;

    .line 49
    return-void

    nop
.end method

.method public constructor <init>(Ln4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataStore"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhh/ll;->o:Ln4/l;

    .line 11
    new-instance p1, Lhh/I;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lhh/I;-><init>(Lhh/ll;Lkotlin/coroutines/o0O;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, p1, v1, v0}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    nop
.end method

.method public static final O(Lhh/ll;Lq4/o0Oo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhh/oo00;

    .line 6
    sget-object v1, Lhh/ll;->oo:Lq4/o0Oo$o;

    .line 8
    invoke-virtual {p1, v1}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    sget-object v2, Lhh/ll;->oO:Lq4/o0Oo$o;

    .line 16
    invoke-virtual {p1, v2}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Double;

    .line 22
    sget-object v3, Lhh/ll;->Oo:Lq4/o0Oo$o;

    .line 24
    invoke-virtual {p1, v3}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 30
    sget-object v4, Lhh/ll;->OO:Lq4/o0Oo$o;

    .line 32
    invoke-virtual {p1, v4}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 38
    sget-object v5, Lhh/ll;->o0O:Lq4/o0Oo$o;

    .line 40
    invoke-virtual {p1, v5}, Lq4/o0Oo;->O(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 47
    invoke-direct/range {v0 .. v5}, Lhh/oo00;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 50
    iput-object v0, p0, Lhh/ll;->O:Lhh/oo00;

    .line 52
    return-void
.end method

.method public static final synthetic o(Lhh/ll;)Ln4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh/ll;->o:Ln4/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhh/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhh/lI;

    .line 8
    iget v1, v0, Lhh/lI;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhh/lI;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh/lI;

    .line 22
    invoke-direct {v0, p0, p3}, Lhh/lI;-><init>(Lhh/ll;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lhh/lI;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhh/lI;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    :try_start_1
    iget-object p3, p0, Lhh/ll;->o:Ln4/l;

    .line 57
    new-instance v2, Lhh/Il;

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p2, p1, p0, v4}, Lhh/Il;-><init>(Ljava/lang/Object;Lq4/o0Oo$o;Lhh/ll;Lkotlin/coroutines/o0O;)V

    .line 63
    iput v3, v0, Lhh/lI;->________:I

    .line 65
    invoke-static {p3, v2, v0}, Lq4/ll;->o(Ln4/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 68
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    const-string p3, "Failed to update cache config value: "

    .line 76
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const-string p2, "SettingsCache"

    .line 88
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    return-object p1

    nop
.end method

.method public final OO0(Ljava/lang/Long;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhh/ll;->o0O:Lq4/o0Oo$o;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final Oo()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/ll;->O:Lhh/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "sessionConfigs"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lhh/oo00;->o0()Ljava/lang/Boolean;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method

.method public final Oo0(Ljava/lang/Integer;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhh/ll;->OO:Lq4/o0Oo$o;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final o0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhh/ll;->O:Lhh/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sessionConfigs"

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lhh/oo00;->O()Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lhh/ll;->O:Lhh/oo00;

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    invoke-virtual {v1}, Lhh/oo00;->o()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v0, :cond_2

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v2, v4

    .line 42
    const/16 v0, 0x3e8

    .line 44
    int-to-long v4, v0

    .line 45
    div-long/2addr v2, v4

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    cmp-long v0, v2, v0

    .line 53
    if-gez v0, :cond_2

    .line 55
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public final o00(Ljava/lang/Boolean;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhh/ll;->oo:Lq4/o0Oo$o;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final o0O(Ljava/lang/Double;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhh/ll;->oO:Lq4/o0Oo$o;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/ll;->O:Lhh/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "sessionConfigs"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lhh/oo00;->oO()Ljava/lang/Double;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/ll;->O:Lhh/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "sessionConfigs"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lhh/oo00;->oo()Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method

.method public final oo0(Ljava/lang/Integer;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhh/ll;->Oo:Lq4/o0Oo$o;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method
