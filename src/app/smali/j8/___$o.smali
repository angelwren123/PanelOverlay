.class public Lj8/___$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/___;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field private I:Lkotlin/coroutines/l;

.field private final O:Landroid/content/Context;

.field private O00:Landroid/content/Intent;

.field private O0O0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public O0O0O:Z

.field private final O0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm8/o;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private OO0:Lt8/o00;

.field private Oo:Lj8/___$Oo0;

.field private Oo0:Ljava/util/concurrent/Executor;

.field private final OoOo:Lj8/___$o0O;

.field private OoOoO:Ljava/io/File;

.field private l:Ls8/oo;

.field public final ll:Z

.field private final o:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;

.field private o00:Lj8/____;

.field private o0O:Ljava/util/concurrent/Executor;

.field private final o0Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o0o0:J

.field private o0o0o:Ljava/lang/String;

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end field

.field private oOoO:Ljava/util/concurrent/TimeUnit;

.field private oOoOo:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public oo0:Z

.field public oo00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "Lj8/___;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "klass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->oO:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->OO:Ljava/util/List;

    .line 19
    sget-object v0, Lj8/____;->l:Lj8/____;

    iput-object v0, p0, Lj8/___$o;->o00:Lj8/____;

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lj8/___$o;->o0o0:J

    .line 21
    new-instance v0, Lj8/___$o0O;

    invoke-direct {v0}, Lj8/___$o0O;-><init>()V

    iput-object v0, p0, Lj8/___$o;->OoOo:Lj8/___$o0O;

    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lj8/___$o;->O0O0:Ljava/util/Set;

    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lj8/___$o;->o0Oo:Ljava/util/Set;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->O0oo:Ljava/util/List;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lj8/___$o;->oo00:Z

    .line 26
    iput-boolean v0, p0, Lj8/___$o;->ll:Z

    .line 27
    invoke-static {p2}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    move-result-object p2

    iput-object p2, p0, Lj8/___$o;->o:Lsj/oo;

    .line 28
    iput-object p1, p0, Lj8/___$o;->O:Landroid/content/Context;

    .line 29
    iput-object p3, p0, Lj8/___$o;->o0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lj8/___$o;->oo:Llj/o;

    return-void
.end method

.method public constructor <init>(Lsj/oo;Ljava/lang/String;Llj/o;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->oO:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->OO:Ljava/util/List;

    .line 4
    sget-object v0, Lj8/____;->l:Lj8/____;

    iput-object v0, p0, Lj8/___$o;->o00:Lj8/____;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lj8/___$o;->o0o0:J

    .line 6
    new-instance v0, Lj8/___$o0O;

    invoke-direct {v0}, Lj8/___$o0O;-><init>()V

    iput-object v0, p0, Lj8/___$o;->OoOo:Lj8/___$o0O;

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lj8/___$o;->O0O0:Ljava/util/Set;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lj8/___$o;->o0Oo:Ljava/util/Set;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/___$o;->O0oo:Ljava/util/List;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lj8/___$o;->oo00:Z

    .line 11
    iput-boolean v0, p0, Lj8/___$o;->ll:Z

    .line 12
    iput-object p1, p0, Lj8/___$o;->o:Lsj/oo;

    .line 13
    iput-object p4, p0, Lj8/___$o;->O:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lj8/___$o;->o0:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lj8/___$o;->oo:Llj/o;

    return-void
.end method


# virtual methods
.method public varargs O([Lm8/o0;)Lj8/___$o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lm8/o0;",
            ")",
            "Lj8/___$o;"
        }
    .end annotation

    .line 1
    const-string v0, "migrations"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    aget-object v2, p1, v1

    .line 12
    iget-object v3, p0, Lj8/___$o;->o0Oo:Ljava/util/Set;

    .line 14
    iget v4, v2, Lm8/o0;->o:I

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v3, p0, Lj8/___$o;->o0Oo:Ljava/util/Set;

    .line 25
    iget v2, v2, Lm8/o0;->O:I

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lj8/___$o;->OoOo:Lj8/___$o0O;

    .line 39
    array-length v1, p1

    .line 40
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Lm8/o0;

    .line 46
    invoke-virtual {v0, p1}, Lj8/___$o0O;->O([Lm8/o0;)V

    .line 49
    return-object p0
.end method

.method public OO(Ljava/util/concurrent/Executor;)Lj8/___$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lj8/___$o;"
        }
    .end annotation

    .line 1
    const-string v0, "executor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/___$o;->I:Lkotlin/coroutines/l;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lj8/___$o;->o0O:Ljava/util/concurrent/Executor;

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public Oo(Lt8/o00;)Lj8/___$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/o00;",
            ")",
            "Lj8/___$o;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj8/___$o;->OO0:Lt8/o00;

    .line 3
    return-object p0
.end method

.method public o(Lj8/___$o0;)Lj8/___$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/___$o0;",
            ")",
            "Lj8/___$o;"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/___$o;->oO:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public o0()Lj8/___$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj8/___$o;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj8/___$o;->oo0:Z

    .line 4
    return-object p0
.end method

.method public oO()Lj8/___$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj8/___$o;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj8/___$o;->oo00:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lj8/___$o;->O0O0O:Z

    .line 7
    return-object p0
.end method

.method public oo()Lj8/___;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj8/___;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj8/___$o;->o0O:Ljava/util/concurrent/Executor;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 9
    if-nez v2, :cond_0

    .line 11
    sget-object v1, LoOoO/o0o0;->o0:Lf8/o0;

    .line 13
    iput-object v1, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 15
    iput-object v1, v0, Lj8/___$o;->o0O:Ljava/util/concurrent/Executor;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    iget-object v2, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 22
    if-nez v2, :cond_1

    .line 24
    iput-object v1, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 29
    iget-object v1, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 31
    iput-object v1, v0, Lj8/___$o;->o0O:Ljava/util/concurrent/Executor;

    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Lj8/___$o;->o0Oo:Ljava/util/Set;

    .line 35
    iget-object v2, v0, Lj8/___$o;->O0O0:Ljava/util/Set;

    .line 37
    invoke-static {v1, v2}, Lj8/_____;->o0(Ljava/util/Set;Ljava/util/Set;)V

    .line 40
    iget-object v1, v0, Lj8/___$o;->l:Ls8/oo;

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_3

    .line 45
    iget-object v3, v0, Lj8/___$o;->OO0:Lt8/o00;

    .line 47
    if-nez v3, :cond_3

    .line 49
    new-instance v1, Lu8/o00;

    .line 51
    invoke-direct {v1}, Lu8/o00;-><init>()V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-nez v1, :cond_4

    .line 57
    iget-object v1, v0, Lj8/___$o;->OO0:Lt8/o00;

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v1, v0, Lj8/___$o;->OO0:Lt8/o00;

    .line 62
    if-nez v1, :cond_19

    .line 64
    move-object v1, v2

    .line 65
    :goto_1
    iget-wide v3, v0, Lj8/___$o;->o0o0:J

    .line 67
    const-wide/16 v5, 0x0

    .line 69
    cmp-long v3, v3, v5

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-lez v3, :cond_5

    .line 75
    move v3, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v3, v4

    .line 78
    :goto_2
    iget-object v6, v0, Lj8/___$o;->o0o0o:Ljava/lang/String;

    .line 80
    if-nez v6, :cond_7

    .line 82
    iget-object v6, v0, Lj8/___$o;->OoOoO:Ljava/io/File;

    .line 84
    if-nez v6, :cond_7

    .line 86
    iget-object v6, v0, Lj8/___$o;->oOoOo:Ljava/util/concurrent/Callable;

    .line 88
    if-eqz v6, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move v6, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    :goto_3
    move v6, v5

    .line 94
    :goto_4
    const-string v7, "Required value was null."

    .line 96
    if-eqz v1, :cond_11

    .line 98
    if-eqz v3, :cond_a

    .line 100
    iget-object v2, v0, Lj8/___$o;->o0:Ljava/lang/String;

    .line 102
    if-eqz v2, :cond_9

    .line 104
    new-instance v8, Ln8/o;

    .line 106
    iget-object v11, v0, Lj8/___$o;->oOoO:Ljava/util/concurrent/TimeUnit;

    .line 108
    if-eqz v11, :cond_8

    .line 110
    const/4 v13, 0x4

    .line 111
    const/4 v14, 0x0

    .line 112
    iget-wide v9, v0, Lj8/___$o;->o0o0:J

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct/range {v8 .. v14}, Ln8/o;-><init>(JLjava/util/concurrent/TimeUnit;Ln8/o0;ILkotlin/jvm/internal/ll1;)V

    .line 118
    new-instance v2, Ln8/o0Oo;

    .line 120
    invoke-direct {v2, v1, v8}, Ln8/o0Oo;-><init>(Lt8/o00;Ln8/o;)V

    .line 123
    move-object v1, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 127
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v1

    .line 131
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 133
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 135
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v1

    .line 139
    :cond_a
    :goto_5
    if-eqz v6, :cond_10

    .line 141
    iget-object v2, v0, Lj8/___$o;->o0:Ljava/lang/String;

    .line 143
    if-eqz v2, :cond_f

    .line 145
    iget-object v2, v0, Lj8/___$o;->o0o0o:Ljava/lang/String;

    .line 147
    if-nez v2, :cond_b

    .line 149
    move v8, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move v8, v5

    .line 152
    :goto_6
    iget-object v9, v0, Lj8/___$o;->OoOoO:Ljava/io/File;

    .line 154
    if-nez v9, :cond_c

    .line 156
    move v10, v4

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    move v10, v5

    .line 159
    :goto_7
    iget-object v11, v0, Lj8/___$o;->oOoOo:Ljava/util/concurrent/Callable;

    .line 161
    if-nez v11, :cond_d

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    move v4, v5

    .line 165
    :goto_8
    add-int/2addr v8, v10

    .line 166
    add-int/2addr v8, v4

    .line 167
    if-ne v8, v5, :cond_e

    .line 169
    new-instance v4, Ln8/OoOoO;

    .line 171
    invoke-direct {v4, v2, v9, v11, v1}, Ln8/OoOoO;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lt8/o00;)V

    .line 174
    move-object v2, v4

    .line 175
    goto :goto_9

    .line 176
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v1

    .line 184
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 186
    const-string v2, "Cannot create from asset or file for an in-memory database."

    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw v1

    .line 192
    :cond_10
    move-object v2, v1

    .line 193
    :cond_11
    :goto_9
    move-object v11, v2

    .line 194
    if-nez v11, :cond_14

    .line 196
    if-nez v3, :cond_13

    .line 198
    if-nez v6, :cond_12

    .line 200
    goto :goto_a

    .line 201
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 203
    const-string v2, "Pre-Package Database is not supported when an SQLiteDriver is configured."

    .line 205
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v1

    .line 209
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 211
    const-string v2, "Auto Closing Database is not supported when an SQLiteDriver is configured."

    .line 213
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v1

    .line 217
    :cond_14
    :goto_a
    new-instance v8, Lj8/Oo0;

    .line 219
    iget-object v9, v0, Lj8/___$o;->O:Landroid/content/Context;

    .line 221
    iget-object v10, v0, Lj8/___$o;->o0:Ljava/lang/String;

    .line 223
    iget-object v12, v0, Lj8/___$o;->OoOo:Lj8/___$o0O;

    .line 225
    iget-object v13, v0, Lj8/___$o;->oO:Ljava/util/List;

    .line 227
    iget-boolean v14, v0, Lj8/___$o;->oo0:Z

    .line 229
    iget-object v1, v0, Lj8/___$o;->o00:Lj8/____;

    .line 231
    invoke-virtual {v1, v9}, Lj8/____;->o0(Landroid/content/Context;)Lj8/____;

    .line 234
    move-result-object v15

    .line 235
    iget-object v1, v0, Lj8/___$o;->o0O:Ljava/util/concurrent/Executor;

    .line 237
    if-eqz v1, :cond_18

    .line 239
    iget-object v2, v0, Lj8/___$o;->Oo0:Ljava/util/concurrent/Executor;

    .line 241
    if-eqz v2, :cond_17

    .line 243
    iget-object v3, v0, Lj8/___$o;->O00:Landroid/content/Intent;

    .line 245
    iget-boolean v4, v0, Lj8/___$o;->oo00:Z

    .line 247
    iget-boolean v5, v0, Lj8/___$o;->O0O0O:Z

    .line 249
    iget-object v6, v0, Lj8/___$o;->O0O0:Ljava/util/Set;

    .line 251
    iget-object v7, v0, Lj8/___$o;->o0o0o:Ljava/lang/String;

    .line 253
    move-object/from16 v16, v1

    .line 255
    iget-object v1, v0, Lj8/___$o;->OoOoO:Ljava/io/File;

    .line 257
    move-object/from16 v23, v1

    .line 259
    iget-object v1, v0, Lj8/___$o;->oOoOo:Ljava/util/concurrent/Callable;

    .line 261
    move-object/from16 v24, v1

    .line 263
    iget-object v1, v0, Lj8/___$o;->Oo:Lj8/___$Oo0;

    .line 265
    move-object/from16 v25, v1

    .line 267
    iget-object v1, v0, Lj8/___$o;->OO:Ljava/util/List;

    .line 269
    move-object/from16 v26, v1

    .line 271
    iget-object v1, v0, Lj8/___$o;->O0oo:Ljava/util/List;

    .line 273
    move-object/from16 v27, v1

    .line 275
    iget-object v1, v0, Lj8/___$o;->l:Ls8/oo;

    .line 277
    move-object/from16 v29, v1

    .line 279
    iget-object v1, v0, Lj8/___$o;->I:Lkotlin/coroutines/l;

    .line 281
    const/16 v28, 0x0

    .line 283
    move-object/from16 v30, v1

    .line 285
    move-object/from16 v17, v2

    .line 287
    move-object/from16 v18, v3

    .line 289
    move/from16 v19, v4

    .line 291
    move/from16 v20, v5

    .line 293
    move-object/from16 v21, v6

    .line 295
    move-object/from16 v22, v7

    .line 297
    invoke-direct/range {v8 .. v30}, Lj8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o00;Lj8/___$o0O;Ljava/util/List;ZLj8/____;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lj8/___$Oo0;Ljava/util/List;Ljava/util/List;ZLs8/oo;Lkotlin/coroutines/l;)V

    .line 300
    iget-boolean v1, v0, Lj8/___$o;->ll:Z

    .line 302
    iput-boolean v1, v8, Lj8/Oo0;->oOoOo:Z

    .line 304
    iget-object v1, v0, Lj8/___$o;->oo:Llj/o;

    .line 306
    if-eqz v1, :cond_15

    .line 308
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lj8/___;

    .line 314
    if-nez v1, :cond_16

    .line 316
    :cond_15
    iget-object v1, v0, Lj8/___$o;->o:Lsj/oo;

    .line 318
    invoke-static {v1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 321
    move-result-object v1

    .line 322
    const-string v2, "_Impl"

    .line 324
    invoke-static {v1, v2}, Lo8/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lj8/___;

    .line 330
    :cond_16
    invoke-virtual {v1, v8}, Lj8/___;->lI(Lj8/Oo0;)V

    .line 333
    return-object v1

    .line 334
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 336
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v1

    .line 340
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 342
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v1

    .line 346
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 348
    const-string v2, "A RoomDatabase cannot be configured with both a SQLiteDriver and a SupportOpenHelper.Factory."

    .line 350
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v1
.end method
