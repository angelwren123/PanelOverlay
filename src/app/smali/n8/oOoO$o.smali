.class public final Ln8/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final l:Ln8/o;


# direct methods
.method public constructor <init>(Ln8/o;)V
    .locals 1

    .line 1
    const-string v0, "autoCloser"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 11
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    sget-object v1, Ln8/o00;->_______:Ln8/o00;

    .line 5
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final II1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final __()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final ___()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->oO()Lt8/oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lt8/oo;->___()V

    .line 13
    return-void
.end method

.method public ____(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bindArgs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 13
    new-instance v1, Ljo/ll1;

    .line 15
    const/16 v2, 0x12

    .line 17
    invoke-direct {v1, v2, p1, p2}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public final _____()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->Oo()Lt8/oo;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lt8/oo;->_____()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 14
    invoke-virtual {v1}, Ln8/o;->o0()V

    .line 17
    throw v0
.end method

.method public final _________()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->oO()Lt8/oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lt8/oo;->_________()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 15
    invoke-virtual {v0}, Ln8/o;->o0()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 22
    invoke-virtual {v1}, Ln8/o;->o0()V

    .line 25
    throw v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    new-instance v1, Lam/l;

    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, v2}, Lam/l;-><init>(II)V

    .line 9
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->O()V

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
    new-instance v0, Ln8/oOoO$o0;

    .line 8
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 10
    invoke-direct {v0, p1, v1}, Ln8/oOoO$o0;-><init>(Ljava/lang/String;Ln8/o;)V

    .line 13
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    sget-object v1, Ln8/o0o0;->_______:Ln8/o0o0;

    .line 5
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    iget-boolean v0, v0, Ln8/o;->OO0:Z

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    return v0
.end method

.method public final l1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->oO()Lt8/oo;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 13
    sget-object v1, Ln8/Oo0;->l:Ln8/Oo0;

    .line 15
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public l1I1(Lt8/o0Oo;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 8
    invoke-virtual {v0}, Ln8/o;->Oo()Lt8/oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lt8/oo;->l1I1(Lt8/o0Oo;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Ln8/oOoO$oo;

    .line 18
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 20
    invoke-direct {v0, p1, v1}, Ln8/oOoO$oo;-><init>(Landroid/database/Cursor;Ln8/o;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 27
    invoke-virtual {v0}, Ln8/o;->o0()V

    .line 30
    throw p1
.end method

.method public lI1()Ljava/util/List;
    .locals 2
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
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    sget-object v1, Ln8/o0O;->_______:Ln8/o0O;

    .line 5
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    return-object v0
.end method

.method public final ll1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    invoke-virtual {v0}, Ln8/o;->Oo()Lt8/oo;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lt8/oo;->ll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 14
    invoke-virtual {v1}, Ln8/o;->o0()V

    .line 17
    throw v0
.end method

.method public ll11(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 8
    invoke-virtual {v0}, Ln8/o;->Oo()Lt8/oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lt8/oo;->ll11(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p2, Ln8/oOoO$oo;

    .line 18
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 20
    invoke-direct {p2, p1, v0}, Ln8/oOoO$oo;-><init>(Landroid/database/Cursor;Ln8/o;)V

    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 27
    invoke-virtual {p2}, Ln8/o;->o0()V

    .line 30
    throw p1
.end method

.method public lll1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 8
    new-instance v1, L_0ol/c;

    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, p1, v2}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public m(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const-string v0, "table"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 13
    new-instance v1, Ln8/oo;

    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Ln8/oo;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 3
    new-instance v1, Lkotlin/text/I1I1I;

    .line 5
    const/16 v2, 0xd

    .line 7
    invoke-direct {v1, v2}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 10
    invoke-virtual {v0, v1}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public t(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 8
    invoke-virtual {v0}, Ln8/o;->Oo()Lt8/oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lt8/oo;->t(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Ln8/oOoO$oo;

    .line 18
    iget-object v1, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 20
    invoke-direct {v0, p1, v1}, Ln8/oOoO$oo;-><init>(Landroid/database/Cursor;Ln8/o;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Ln8/oOoO$o;->l:Ln8/o;

    .line 27
    invoke-virtual {v0}, Ln8/o;->o0()V

    .line 30
    throw p1
.end method
