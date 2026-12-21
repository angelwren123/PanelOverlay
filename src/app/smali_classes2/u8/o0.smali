.class public final Lu8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/o0$o;
    }
.end annotation


# static fields
.field private static final _______:Lu8/o0$o;

.field private static final ________:[Ljava/lang/String;

.field private static final _________:[Ljava/lang/String;

.field private static final __________:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field public static final synthetic l_:I

.field private static final o_:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field


# instance fields
.field private final l:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lu8/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu8/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu8/o0;->_______:Lu8/o0$o;

    .line 9
    const-string v6, " OR IGNORE "

    .line 11
    const-string v7, " OR REPLACE "

    .line 13
    const-string v2, ""

    .line 15
    const-string v3, " OR ROLLBACK "

    .line 17
    const-string v4, " OR ABORT "

    .line 19
    const-string v5, " OR FAIL "

    .line 21
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lu8/o0;->________:[Ljava/lang/String;

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/String;

    .line 30
    sput-object v0, Lu8/o0;->_________:[Ljava/lang/String;

    .line 32
    sget-object v0, Lkotlin/Il;->_______:Lkotlin/Il;

    .line 34
    new-instance v1, Ls9/o0Oo;

    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-direct {v1, v2}, Ls9/o0Oo;-><init>(I)V

    .line 40
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lu8/o0;->__________:Lkotlin/I;

    .line 46
    new-instance v1, Ls9/o0Oo;

    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, v2}, Ls9/o0Oo;-><init>(I)V

    .line 52
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lu8/o0;->o_:Lkotlin/I;

    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    return-void
.end method

.method public static final synthetic O()Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lu8/o0;->o_:Lkotlin/I;

    .line 3
    return-object v0
.end method

.method public static o()Ljava/lang/reflect/Method;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lu8/o0;->_______:Lu8/o0$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lu8/o0;->o0()Lkotlin/I;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/reflect/Method;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const-string v1, "beginTransaction"

    .line 26
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 30
    const-class v4, Landroid/os/CancellationSignal;

    .line 32
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public static final synthetic o0()Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lu8/o0;->__________:Lkotlin/I;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final II1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 6
    return-void
.end method

.method public final __()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final ___()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    return-void
.end method

.method public ____(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bindArgs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final _____()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 6
    return-void
.end method

.method public final _________()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;)Lt8/oo00;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lu8/oOoO;

    .line 8
    iget-object v1, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 13
    move-result-object p1

    .line 14
    const-string v1, "compileStatement(...)"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v0, p1}, Lu8/oOoO;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 22
    return-object v0
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lu8/o0;->_______:Lu8/o0$o;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lu8/o0;->O()Lkotlin/I;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/reflect/Method;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Lu8/o0;->o0()Lkotlin/I;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/reflect/Method;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-static {}, Lu8/o0;->O()Lkotlin/I;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/reflect/Method;

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    invoke-static {}, Lu8/o0;->o0()Lkotlin/I;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/reflect/Method;

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 61
    iget-object v3, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    filled-new-array {v0, v4, v0, v4}, [Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-void

    .line 78
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    const-string v1, "Required value was null."

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lu8/o0;->ll1()V

    .line 89
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l1I1(Lt8/o0Oo;)Landroid/database/Cursor;
    .locals 4

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lbb/o;

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lbb/o;-><init>(Ljava/lang/Object;I)V

    .line 12
    iget-object v1, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    new-instance v2, Lu8/o;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v3}, Lu8/o;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-interface {p1}, Lt8/o0Oo;->o()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lu8/o0;->_________:[Ljava/lang/String;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, p1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "rawQueryWithFactory(...)"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p1
.end method

.method public lI1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final ll1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    return-void
.end method

.method public ll11(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    new-instance v2, Lu8/o;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v2, p1, v0}, Lu8/o;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-interface {p1}, Lt8/o0Oo;->o()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lu8/o0;->_________:[Ljava/lang/String;

    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v6, p2

    .line 25
    invoke-virtual/range {v1 .. v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "rawQueryWithFactory(...)"

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    return-object p1
.end method

.method public lll1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public m(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const-string v0, "table"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez p5, :cond_0

    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v1, p5

    .line 26
    add-int/2addr v1, v0

    .line 27
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    const-string v4, "UPDATE "

    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    sget-object v4, Lu8/o0;->________:[Ljava/lang/String;

    .line 38
    aget-object p2, v4, p2

    .line 40
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, " SET "

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 72
    if-lez p2, :cond_1

    .line 74
    const-string v5, ","

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string v5, ""

    .line 79
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    add-int/lit8 v5, p2, 0x1

    .line 87
    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v2, p2

    .line 93
    const-string p2, "=?"

    .line 95
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    move p2, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz p5, :cond_3

    .line 102
    move p1, v0

    .line 103
    :goto_3
    if-ge p1, v1, :cond_3

    .line 105
    sub-int p2, p1, v0

    .line 107
    aget-object p2, p5, p2

    .line 109
    aput-object p2, v2, p1

    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 120
    const-string p1, " WHERE "

    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lu8/o0;->d(Ljava/lang/String;)Lt8/oo00;

    .line 135
    move-result-object p1

    .line 136
    sget-object p2, Lt8/o;->________:Lt8/o$o;

    .line 138
    invoke-virtual {p2, p1, v2}, Lt8/o$o;->o(Lt8/oOoO;[Ljava/lang/Object;)V

    .line 141
    invoke-interface {p1}, Lt8/oo00;->lIlI()I

    .line 144
    move-result p1

    .line 145
    return p1

    .line 146
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    const-string p2, "Empty values"

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1
.end method

.method public final oo(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 1

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu8/o0;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public t(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lt8/o;

    .line 8
    invoke-direct {v0, p1}, Lt8/o;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lu8/o0;->l1I1(Lt8/o0Oo;)Landroid/database/Cursor;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
