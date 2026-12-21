.class public abstract Lj8/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/___$o;,
        Lj8/___$o0;,
        Lj8/___$oo;,
        Lj8/___$o0O;,
        Lj8/___$Oo0;
    }
.end annotation


# static fields
.field public static final oOoO:Lj8/___$oo;


# instance fields
.field public O:Lkotlinx/coroutines/________;

.field private final O00:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OO:Lj8/ll1;

.field protected OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end field

.field public Oo:Lj8/_;

.field public Oo0:Z

.field protected volatile o:Lt8/oo;

.field public o0:Lkotlin/coroutines/l;

.field private final o00:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/coroutines/l;",
            ">;"
        }
    .end annotation
.end field

.field private final o0O:Lk8/o;

.field public o0o0:Z

.field public oO:Lj8/_l0o;

.field public oo:Ljava/util/concurrent/Executor;

.field private oo0:Ln8/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/___$oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/___$oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/___;->oOoO:Lj8/___$oo;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk8/o;

    .line 6
    new-instance v1, Lgi/o00;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lj8/___;

    .line 13
    const-string v5, "onClosed"

    .line 15
    const-string v6, "onClosed()V"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    invoke-direct {v0, v1}, Lk8/o;-><init>(Llj/o;)V

    .line 24
    iput-object v0, v3, Lj8/___;->o0O:Lk8/o;

    .line 26
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 28
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 31
    iput-object v0, v3, Lj8/___;->o00:Ljava/lang/ThreadLocal;

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    iput-object v0, v3, Lj8/___;->O00:Ljava/util/Map;

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v3, Lj8/___;->o0o0:Z

    .line 43
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "connectionManager"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lj8/_;->OoOo()Lt8/o0o0;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public II(Lt8/oo;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv8/o;

    .line 8
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 11
    invoke-virtual {p0, v0}, Lj8/___;->Il(Ls8/o0;)V

    .line 14
    return-void
.end method

.method public II1(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lh/y;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v0}, Lj8/___;->Il1(Llj/o;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final Il(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/___;->oOoO()Lj8/ll1;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lj8/ll1;->o00(Ls8/o0;)V

    .line 13
    return-void
.end method

.method public final Il1(Llj/o;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj8/___;->I()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lj8/___;->oo()V

    .line 10
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lj8/___;->lll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lj8/___;->oo0()V

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p0}, Lj8/___;->oo0()V

    .line 25
    throw p1

    .line 26
    :cond_0
    new-instance v0, L_ll1/II1;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1, p1}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p0, p1, v1, v0}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj8/___;->Oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final O00()Lk8/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->o0O:Lk8/o;

    .line 3
    return-object v0
.end method

.method public final O0O0()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "coroutineScope"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final O0O0O()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/util/List<",
            "Lsj/oo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj8/___;->oo00()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lm8/o;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final OO(Lj8/Oo0;)Lj8/_;
    .locals 11

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lj8/___;->Oo0()Lj8/l_;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v0, Lj8/o_;
    :try_end_0
    .catch Lkotlin/l1; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lj8/_;

    .line 23
    new-instance v1, Lhk/n;

    .line 25
    const/16 v2, 0xc

    .line 27
    invoke-direct {v1, p0, v2}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 30
    new-instance v3, L_0ol/_oo0;

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v4, 0x2

    .line 35
    const-class v6, Lj8/________;

    .line 37
    const-string v7, "compatTransactionCoroutineExecute"

    .line 39
    const-string v8, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 41
    move-object v5, p0

    .line 42
    invoke-direct/range {v3 .. v10}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    invoke-direct {v0, p1, v1, v3}, Lj8/_;-><init>(Lj8/Oo0;Llj/OoOoO;Llj/lI;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Lj8/_;

    .line 51
    new-instance v3, L_0ol/_oo0;

    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v4, 0x2

    .line 56
    const-class v6, Lj8/________;

    .line 58
    const-string v7, "compatTransactionCoroutineExecute"

    .line 60
    const-string v8, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 62
    move-object v5, p0

    .line 63
    invoke-direct/range {v3 .. v10}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    invoke-direct {v1, p1, v0, v3}, Lj8/_;-><init>(Lj8/Oo0;Lj8/o_;Llj/lI;)V

    .line 69
    move-object v0, v1

    .line 70
    :goto_1
    return-object v0
.end method

.method public OO0(Lj8/Oo0;)Lt8/o0o0;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lkotlin/l1;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v0}, Lkotlin/l1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 13
    throw p1
.end method

.method public Oo(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Lm8/o;",
            ">;)",
            "Ljava/util/List<",
            "Lm8/o0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lsj/oo;

    .line 47
    invoke-static {v2}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Lj8/___;->o00(Ljava/util/Map;)Ljava/util/List;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public Oo0()Lj8/l_;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkotlin/l1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 8
    throw v0
.end method

.method public OoOo()Lt8/o0o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "connectionManager"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lj8/_;->OoOo()Lt8/o0o0;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method public final OoOoO()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/coroutines/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/___;->o00:Ljava/lang/ThreadLocal;

    .line 3
    return-object v0
.end method

.method public l()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->oO:Lj8/_l0o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalTransactionExecutor"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->oo0:Ln8/o;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ln8/o;->oO()Lt8/oo;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lt8/oo;->isOpen()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 20
    if-nez v0, :cond_2

    .line 22
    const-string v0, "connectionManager"

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_2
    invoke-virtual {v0}, Lj8/_;->O0O0()Z

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public lI(Lj8/Oo0;)V
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p1, Lj8/Oo0;->oOoOo:Z

    .line 8
    iput-boolean v0, p0, Lj8/___;->o0o0:Z

    .line 10
    invoke-virtual {p0, p1}, Lj8/___;->OO(Lj8/Oo0;)Lj8/_;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 16
    invoke-virtual {p0}, Lj8/___;->o0O()Lj8/ll1;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lj8/___;->OO:Lj8/ll1;

    .line 22
    invoke-static {p0, p1}, Lj8/_____;->O(Lj8/___;Lj8/Oo0;)V

    .line 25
    invoke-static {p0, p1}, Lj8/_____;->oo(Lj8/___;Lj8/Oo0;)V

    .line 28
    iget-object v0, p1, Lj8/Oo0;->o0o0o:Lkotlin/coroutines/l;

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, "internalQueryExecutor"

    .line 33
    const-string v3, "coroutineScope"

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_4

    .line 38
    sget-object v5, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 40
    invoke-interface {v0, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 43
    move-result-object v0

    .line 44
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 46
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v0, Lkotlinx/coroutines/__;

    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/r;->O(Lkotlinx/coroutines/__;)Ljava/util/concurrent/Executor;

    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lj8/___;->oo:Ljava/util/concurrent/Executor;

    .line 57
    new-instance v6, Lj8/_l0o;

    .line 59
    if-nez v5, :cond_0

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 64
    move-object v5, v4

    .line 65
    :cond_0
    invoke-direct {v6, v5}, Lj8/_l0o;-><init>(Ljava/util/concurrent/Executor;)V

    .line 68
    iput-object v6, p0, Lj8/___;->oO:Lj8/_l0o;

    .line 70
    iget-object v2, p1, Lj8/Oo0;->o0o0o:Lkotlin/coroutines/l;

    .line 72
    sget-object v5, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 74
    invoke-interface {v2, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lkotlinx/coroutines/b0;

    .line 80
    iget-object v5, p1, Lj8/Oo0;->o0o0o:Lkotlin/coroutines/l;

    .line 82
    invoke-static {v2}, Lkotlinx/coroutines/a1;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v5, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 96
    invoke-virtual {p0}, Lj8/___;->I()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 102
    iget-object v2, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 104
    if-nez v2, :cond_1

    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 109
    move-object v2, v4

    .line 110
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/__;->M(I)Lkotlinx/coroutines/__;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v2, v0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v0, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 125
    if-nez v0, :cond_3

    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 130
    move-object v0, v4

    .line 131
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 134
    move-result-object v0

    .line 135
    :goto_0
    iput-object v0, p0, Lj8/___;->o0:Lkotlin/coroutines/l;

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p1, Lj8/Oo0;->o0O:Ljava/util/concurrent/Executor;

    .line 140
    iput-object v0, p0, Lj8/___;->oo:Ljava/util/concurrent/Executor;

    .line 142
    new-instance v0, Lj8/_l0o;

    .line 144
    iget-object v5, p1, Lj8/Oo0;->Oo0:Ljava/util/concurrent/Executor;

    .line 146
    invoke-direct {v0, v5}, Lj8/_l0o;-><init>(Ljava/util/concurrent/Executor;)V

    .line 149
    iput-object v0, p0, Lj8/___;->oO:Lj8/_l0o;

    .line 151
    iget-object v0, p0, Lj8/___;->oo:Ljava/util/concurrent/Executor;

    .line 153
    if-nez v0, :cond_5

    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 158
    move-object v0, v4

    .line 159
    :cond_5
    invoke-static {v0}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v4, v1, v4}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 177
    if-nez v0, :cond_6

    .line 179
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 182
    move-object v0, v4

    .line 183
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lj8/___;->oO:Lj8/_l0o;

    .line 189
    if-nez v1, :cond_7

    .line 191
    const-string v1, "internalTransactionExecutor"

    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 196
    move-object v1, v4

    .line 197
    :cond_7
    invoke-static {v1}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lj8/___;->o0:Lkotlin/coroutines/l;

    .line 207
    :goto_1
    iget-boolean v0, p1, Lj8/Oo0;->Oo:Z

    .line 209
    iput-boolean v0, p0, Lj8/___;->Oo0:Z

    .line 211
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 213
    const-string v1, "connectionManager"

    .line 215
    if-nez v0, :cond_8

    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 220
    move-object v0, v4

    .line 221
    :cond_8
    invoke-virtual {v0}, Lj8/_;->OoOo()Lt8/o0o0;

    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_a

    .line 227
    :cond_9
    move-object v0, v4

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    :goto_2
    instance-of v2, v0, Ln8/O0O0O;

    .line 231
    if-eqz v2, :cond_b

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    instance-of v2, v0, Lj8/o00;

    .line 236
    if-eqz v2, :cond_9

    .line 238
    check-cast v0, Lj8/o00;

    .line 240
    invoke-interface {v0}, Lj8/o00;->oo0()Lt8/o0o0;

    .line 243
    move-result-object v0

    .line 244
    goto :goto_2

    .line 245
    :goto_3
    check-cast v0, Ln8/O0O0O;

    .line 247
    if-eqz v0, :cond_c

    .line 249
    invoke-virtual {v0, p1}, Ln8/O0O0O;->O(Lj8/Oo0;)V

    .line 252
    :cond_c
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 254
    if-nez v0, :cond_d

    .line 256
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 259
    move-object v0, v4

    .line 260
    :cond_d
    invoke-virtual {v0}, Lj8/_;->OoOo()Lt8/o0o0;

    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_f

    .line 266
    :cond_e
    move-object v0, v4

    .line 267
    goto :goto_5

    .line 268
    :cond_f
    :goto_4
    instance-of v1, v0, Ln8/oOoO;

    .line 270
    if-eqz v1, :cond_10

    .line 272
    goto :goto_5

    .line 273
    :cond_10
    instance-of v1, v0, Lj8/o00;

    .line 275
    if-eqz v1, :cond_e

    .line 277
    check-cast v0, Lj8/o00;

    .line 279
    invoke-interface {v0}, Lj8/o00;->oo0()Lt8/o0o0;

    .line 282
    move-result-object v0

    .line 283
    goto :goto_4

    .line 284
    :goto_5
    check-cast v0, Ln8/oOoO;

    .line 286
    if-eqz v0, :cond_12

    .line 288
    invoke-virtual {v0}, Ln8/oOoO;->o()Ln8/o;

    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lj8/___;->oo0:Ln8/o;

    .line 294
    invoke-virtual {v0}, Ln8/oOoO;->o()Ln8/o;

    .line 297
    move-result-object v1

    .line 298
    iget-object v2, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 300
    if-nez v2, :cond_11

    .line 302
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 305
    goto :goto_6

    .line 306
    :cond_11
    move-object v4, v2

    .line 307
    :goto_6
    invoke-virtual {v1, v4}, Ln8/o;->OO(Lkotlinx/coroutines/________;)V

    .line 310
    invoke-virtual {p0}, Lj8/___;->oOoO()Lj8/ll1;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0}, Ln8/oOoO;->o()Ln8/o;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, Lj8/ll1;->O0O0(Ln8/o;)V

    .line 321
    :cond_12
    iget-object v0, p1, Lj8/Oo0;->OO0:Landroid/content/Intent;

    .line 323
    if-eqz v0, :cond_14

    .line 325
    iget-object v0, p1, Lj8/Oo0;->O:Ljava/lang/String;

    .line 327
    if-eqz v0, :cond_13

    .line 329
    invoke-virtual {p0}, Lj8/___;->oOoO()Lj8/ll1;

    .line 332
    move-result-object v0

    .line 333
    iget-object v1, p1, Lj8/Oo0;->o:Landroid/content/Context;

    .line 335
    iget-object v2, p1, Lj8/Oo0;->O:Ljava/lang/String;

    .line 337
    iget-object p1, p1, Lj8/Oo0;->OO0:Landroid/content/Intent;

    .line 339
    invoke-virtual {v0, v1, v2, p1}, Lj8/ll1;->oo0(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 342
    return-void

    .line 343
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 345
    const-string v0, "Required value was null."

    .line 347
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    throw p1

    .line 351
    :cond_14
    return-void
.end method

.method public lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lh/y;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p1, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v0}, Lj8/___;->Il1(Llj/o;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final ll()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj8/___;->l1()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lt8/oo;->l1()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public ll1(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/___;->O()V

    .line 9
    invoke-virtual {p0}, Lj8/___;->o0()V

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lt8/oo;->ll11(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lt8/o0o0;->s()Lt8/oo;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1}, Lt8/oo;->l1I1(Lt8/o0Oo;)Landroid/database/Cursor;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/___;->Oo:Lj8/_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "connectionManager"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lj8/_;->o0Oo(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final lll1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lt8/oo;->___()V

    .line 12
    return-void
.end method

.method public final o(Lsj/oo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "kclass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "converter"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lj8/___;->O00:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj8/___;->I()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lj8/___;->ll()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lj8/___;->o00:Ljava/lang/ThreadLocal;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlin/coroutines/l;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object v1, Lj8/_o0l;->_______:Lj8/_o0l$o;

    .line 25
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lj8/_o0l;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public o00(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lm8/o;",
            ">;",
            "Lm8/o;",
            ">;)",
            "Ljava/util/List<",
            "Lm8/o0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract o0O()Lj8/ll1;
.end method

.method public o0Oo()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsj/oo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj8/___;->O0oo()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Class;

    .line 34
    invoke-static {v2}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final o0o0()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->O:Lkotlinx/coroutines/________;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "coroutineScope"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public o0o0o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oO(Ljava/lang/String;)Lt8/oo00;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/___;->O()V

    .line 9
    invoke-virtual {p0}, Lj8/___;->o0()V

    .line 12
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lt8/oo;->d(Ljava/lang/String;)Lt8/oo00;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public oOoO()Lj8/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->OO:Lj8/ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalTracker"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final oOoOo()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/___;->o0:Lkotlin/coroutines/l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "transactionContext"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final oo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj8/___;->O()V

    .line 4
    invoke-virtual {p0}, Lj8/___;->O()V

    .line 7
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lt8/oo;->l1()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lj8/___;->oOoO()Lj8/ll1;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, L_0ol/______;

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0xd

    .line 33
    invoke-direct {v2, v1, v3, v4}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 36
    invoke-static {v2}, Ll8/llIl;->o(Llj/lI;)Ljava/lang/Object;

    .line 39
    :cond_0
    invoke-interface {v0}, Lt8/oo;->C()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-interface {v0}, Lt8/oo;->_____()V

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v0}, Lt8/oo;->ll1()V

    .line 52
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj8/___;->OoOo()Lt8/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lt8/oo;->_________()V

    .line 12
    invoke-virtual {p0}, Lj8/___;->ll()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lj8/___;->oOoO()Lj8/ll1;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj8/ll1;->oOoO()V

    .line 25
    :cond_0
    return-void
.end method

.method public oo00()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/util/List<",
            "Lsj/oo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj8/___;->o0o0o()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x10

    .line 23
    invoke-static {v2, v3}, Lrj/Il1;->OoOoO(II)I

    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 29
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Class;

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 60
    invoke-static {v4}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 63
    move-result-object v4

    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    invoke-static {v2, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 71
    move-result v6

    .line 72
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_0

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Class;

    .line 91
    invoke-static {v6}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-static {v4, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-object v3
.end method
