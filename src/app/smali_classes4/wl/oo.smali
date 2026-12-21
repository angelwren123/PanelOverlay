.class public final Lwl/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwl/oo$o;,
        Lwl/oo$o0;
    }
.end annotation


# static fields
.field private static volatile Oo:Lwl/oo;

.field public static final oO:Lwl/oo$o;


# instance fields
.field public final O:J

.field public final o:Z

.field private final o0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lwl/oo$o0;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwl/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwl/oo;->oO:Lwl/oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(ZJJLkotlin/jvm/internal/ll1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwl/oo;->o:Z

    .line 6
    iput-wide p2, p0, Lwl/oo;->O:J

    .line 8
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    iput-object p2, p0, Lwl/oo;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    new-instance p2, Lu/I;

    .line 17
    const/16 p3, 0xa

    .line 19
    invoke-direct {p2, p0, p3}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-static {p2}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lwl/oo;->oo:Lkotlin/I;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-interface {p2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    new-instance v1, Luo/o00;

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-direct {v1, p0, p1}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 45
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 47
    move-wide v4, p4

    .line 48
    move-wide v2, p4

    .line 49
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52
    :cond_0
    return-void
.end method

.method public static final synthetic O()Lwl/oo;
    .locals 1

    .line 1
    sget-object v0, Lwl/oo;->Oo:Lwl/oo;

    .line 3
    return-object v0

    nop
.end method

.method public static o(Lwl/oo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lwl/oo;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "next(...)"

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lwl/oo$o0;

    .line 38
    iget-wide v3, v3, Lwl/oo$o0;->O:J

    .line 40
    sub-long v3, v0, v3

    .line 42
    iget-wide v5, p0, Lwl/oo;->O:J

    .line 44
    cmp-long v3, v3, v5

    .line 46
    if-lez v3, :cond_0

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public static final synthetic o0(Lwl/oo;)V
    .locals 0

    .line 1
    sput-object p0, Lwl/oo;->Oo:Lwl/oo;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public final oO(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "status"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lwl/oo;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance v1, Lwl/oo$o0;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v1, p2, v2, v3}, Lwl/oo$o0;-><init>(Ljava/lang/Object;J)V

    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    nop
.end method

.method public final oo(Ljava/lang/String;J)Z
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwl/oo;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwl/oo$o0;

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p1, Lwl/oo$o0;->O:J

    .line 23
    sub-long/2addr v0, v2

    .line 24
    cmp-long p1, v0, p2

    .line 26
    if-lez p1, :cond_1

    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1

    nop
.end method
