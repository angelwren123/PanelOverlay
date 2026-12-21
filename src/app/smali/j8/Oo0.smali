.class public Lj8/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field private final O00:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final O0O0:Lj8/___$Oo0;

.field public final O0O0O:Ls8/oo;

.field public final O0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm8/o;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:Lj8/____;

.field public final OO0:Landroid/content/Intent;

.field public final Oo:Z

.field public final Oo0:Ljava/util/concurrent/Executor;

.field public final OoOo:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final OoOoO:Z

.field public final o:Landroid/content/Context;

.field public final o0:Lt8/o00;

.field public final o00:Z

.field public final o0O:Ljava/util/concurrent/Executor;

.field public final o0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o0o0:Ljava/lang/String;

.field public final o0o0o:Lkotlin/coroutines/l;

.field public final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end field

.field public final oOoO:Ljava/io/File;

.field public oOoOo:Z

.field public final oo:Lj8/___$o0O;

.field public final oo0:Z

.field public final oo00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm8/o;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .line 50
    invoke-direct/range {v1 .. v23}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm8/o;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v21, p20

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .line 51
    invoke-direct/range {v1 .. v23}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm8/o;",
            ">;Z",
            "Ls8/oo;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    move-object v0, p9

    move-object v1, p10

    move-object/from16 v2, p18

    move-object/from16 v3, p19

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "migrationContainer"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "journalMode"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "queryExecutor"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transactionExecutor"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "typeConverters"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "autoMigrationSpecs"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj8/Oo0;->o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lj8/Oo0;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lj8/Oo0;->o0:Lt8/o00;

    .line 5
    iput-object p4, p0, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 6
    iput-object p5, p0, Lj8/Oo0;->oO:Ljava/util/List;

    .line 7
    iput-boolean p6, p0, Lj8/Oo0;->Oo:Z

    .line 8
    iput-object p7, p0, Lj8/Oo0;->OO:Lj8/____;

    .line 9
    iput-object p8, p0, Lj8/Oo0;->o0O:Ljava/util/concurrent/Executor;

    .line 10
    iput-object v0, p0, Lj8/Oo0;->Oo0:Ljava/util/concurrent/Executor;

    .line 11
    iput-object v1, p0, Lj8/Oo0;->OO0:Landroid/content/Intent;

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lj8/Oo0;->oo0:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lj8/Oo0;->o00:Z

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lj8/Oo0;->O00:Ljava/util/Set;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lj8/Oo0;->o0o0:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lj8/Oo0;->oOoO:Ljava/io/File;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lj8/Oo0;->OoOo:Ljava/util/concurrent/Callable;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lj8/Oo0;->O0O0:Lj8/___$Oo0;

    .line 19
    iput-object v2, p0, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 20
    iput-object v3, p0, Lj8/Oo0;->O0oo:Ljava/util/List;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lj8/Oo0;->oo00:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lj8/Oo0;->O0O0O:Ls8/oo;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lj8/Oo0;->o0o0o:Lkotlin/coroutines/l;

    const/4 p1, 0x1

    if-eqz v1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    iput-boolean p2, p0, Lj8/Oo0;->OoOoO:Z

    .line 25
    iput-boolean p1, p0, Lj8/Oo0;->oOoOo:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 29
    new-instance v0, Landroid/content/Intent;

    const-class v2, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 30
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v18

    .line 31
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    .line 32
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 33
    new-instance v0, Landroid/content/Intent;

    const-class v2, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 34
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v18

    .line 35
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    .line 36
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 37
    new-instance v0, Landroid/content/Intent;

    const-class v2, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 38
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v18

    .line 39
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    .line 40
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 41
    new-instance v0, Landroid/content/Intent;

    const-class v2, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 42
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v18

    .line 43
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    .line 44
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 45
    new-instance v0, Landroid/content/Intent;

    const-class v5, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 46
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    .line 47
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm8/o;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    .line 48
    new-instance v0, Landroid/content/Intent;

    const-class v6, Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p6

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    .line 49
    invoke-direct/range {v0 .. v22}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;ZLjava/util/Set;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqliteOpenHelperFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v19

    .line 27
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, p8

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v12, p9

    move-object/from16 v14, p10

    .line 28
    invoke-direct/range {v1 .. v23}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-void
.end method

.method public static synthetic O(Lj8/Oo0;Ljava/util/List;)Lj8/Oo0;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lj8/Oo0;->o:Landroid/content/Context;

    .line 5
    iget-object v3, v1, Lj8/Oo0;->O:Ljava/lang/String;

    .line 7
    iget-object v4, v1, Lj8/Oo0;->o0:Lt8/o00;

    .line 9
    iget-object v5, v1, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 11
    iget-boolean v7, v1, Lj8/Oo0;->Oo:Z

    .line 13
    iget-object v8, v1, Lj8/Oo0;->OO:Lj8/____;

    .line 15
    iget-object v9, v1, Lj8/Oo0;->o0O:Ljava/util/concurrent/Executor;

    .line 17
    iget-object v10, v1, Lj8/Oo0;->Oo0:Ljava/util/concurrent/Executor;

    .line 19
    iget-object v11, v1, Lj8/Oo0;->OO0:Landroid/content/Intent;

    .line 21
    iget-boolean v12, v1, Lj8/Oo0;->oo0:Z

    .line 23
    iget-boolean v13, v1, Lj8/Oo0;->o00:Z

    .line 25
    iget-object v14, v1, Lj8/Oo0;->O00:Ljava/util/Set;

    .line 27
    iget-object v15, v1, Lj8/Oo0;->o0o0:Ljava/lang/String;

    .line 29
    iget-object v0, v1, Lj8/Oo0;->oOoO:Ljava/io/File;

    .line 31
    iget-object v6, v1, Lj8/Oo0;->OoOo:Ljava/util/concurrent/Callable;

    .line 33
    move-object/from16 v16, v0

    .line 35
    iget-object v0, v1, Lj8/Oo0;->O0O0:Lj8/___$Oo0;

    .line 37
    move-object/from16 v18, v0

    .line 39
    iget-object v0, v1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 41
    move-object/from16 v19, v0

    .line 43
    iget-object v0, v1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 45
    move-object/from16 v20, v0

    .line 47
    iget-boolean v0, v1, Lj8/Oo0;->oo00:Z

    .line 49
    move/from16 v21, v0

    .line 51
    iget-object v0, v1, Lj8/Oo0;->O0O0O:Ls8/oo;

    .line 53
    move-object/from16 v22, v0

    .line 55
    iget-object v0, v1, Lj8/Oo0;->o0o0o:Lkotlin/coroutines/l;

    .line 57
    move-object/from16 v23, v0

    .line 59
    move-object/from16 v17, v6

    .line 61
    move-object/from16 v6, p1

    .line 63
    invoke-virtual/range {v1 .. v23}, Lj8/Oo0;->o(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)Lj8/Oo0;

    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method


# virtual methods
.method public final o(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)Lj8/Oo0;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lt8/o00;",
            "Lj8/___$o0O;",
            "Ljava/util/List<",
            "+",
            "Lj8/___$o0;",
            ">;Z",
            "Lj8/____;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lj8/___$Oo0;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm8/o;",
            ">;Z",
            "Ls8/oo;",
            "Lkotlin/coroutines/l;",
            ")",
            "Lj8/Oo0;"
        }
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lj8/Oo0;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v23}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    return-object v1
.end method

.method public final o0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/Oo0;->O00:Ljava/util/Set;

    .line 3
    return-object v0
.end method
