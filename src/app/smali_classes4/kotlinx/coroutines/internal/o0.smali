.class public abstract Lkotlinx/coroutines/internal/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/___;

.field private static final o:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "CLOSED"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/internal/o0;->O:Lkotlinx/coroutines/internal/___;

    .line 10
    return-void
.end method

.method private static final synthetic O(Ljava/util/concurrent/atomic/AtomicIntegerArray;IILlj/OoOoO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicIntegerArray;",
            "II",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    add-int v1, v0, p2

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static final synthetic O00(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILkotlinx/coroutines/internal/I1I1I;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "ITS;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 7
    iget-wide v1, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 9
    iget-wide v3, p2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-eq v1, v0, :cond_2

    .line 47
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 56
    goto :goto_0
.end method

.method public static final synthetic OO(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;JLkotlinx/coroutines/internal/I1I1I;Llj/lI;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "JTS;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {p4, p2, p3, p5}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkotlinx/coroutines/internal/I1I1I;

    .line 21
    iget-wide v3, v2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 23
    iget-wide v5, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    if-eq v3, v2, :cond_2

    .line 59
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return-object v0

    nop
.end method

.method private static final synthetic OO0(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILlj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "I",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method public static final synthetic Oo(Ljava/util/concurrent/atomic/AtomicReferenceArray;IJLkotlinx/coroutines/internal/I1I1I;Llj/lI;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "IJTS;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {p4, p2, p3, p5}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkotlinx/coroutines/internal/I1I1I;

    .line 21
    iget-wide v3, v2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 23
    iget-wide v5, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    if-eq v3, v2, :cond_2

    .line 59
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return-object v0

    nop
.end method

.method public static final Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(TS;J",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-wide v0, p0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-ltz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->O00()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/internal/_;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    :goto_1
    invoke-static {p0}, Lkotlinx/coroutines/internal/oo;->o(Lkotlinx/coroutines/internal/oo;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lkotlinx/coroutines/internal/o0;->o()Lkotlinx/coroutines/internal/___;

    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    sget-object p0, Lkotlinx/coroutines/internal/o0;->O:Lkotlinx/coroutines/internal/___;

    .line 31
    invoke-static {p0}, Lkotlinx/coroutines/internal/_;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    check-cast v0, Lkotlinx/coroutines/internal/oo;

    .line 38
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 40
    if-eqz v0, :cond_5

    .line 42
    :cond_4
    :goto_2
    move-object p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-wide v0, p0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 46
    const-wide/16 v2, 0x1

    .line 48
    add-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 59
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/oo;->oo00(Lkotlinx/coroutines/internal/oo;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->O00()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 74
    goto :goto_2
.end method

.method public static final synthetic o()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/o0;->O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic o0(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;ILlj/OoOoO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;",
            "Ljava/lang/Object;",
            "I",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    add-int v1, v0, p2

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static final synthetic o00(Ljava/util/concurrent/atomic/AtomicReference;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method public static final synthetic o0O(Ljava/util/concurrent/atomic/AtomicReference;JLkotlinx/coroutines/internal/I1I1I;Llj/lI;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference;",
            "JTS;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/internal/o0;->Oo0(Lkotlinx/coroutines/internal/I1I1I;JLlj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->o0O(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/internal/_;->Oo(Ljava/lang/Object;)Lkotlinx/coroutines/internal/I1I1I;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkotlinx/coroutines/internal/I1I1I;

    .line 21
    iget-wide v3, v2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 23
    iget-wide v5, v1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    if-eq v3, v2, :cond_2

    .line 59
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return-object v0

    nop
.end method

.method public static final synthetic o0o0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lkotlinx/coroutines/internal/I1I1I;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "TS;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 7
    iget-wide v1, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 9
    iget-wide v3, p2, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-eq v1, v0, :cond_2

    .line 47
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 56
    goto :goto_0
.end method

.method public static final oO(Lkotlinx/coroutines/internal/oo;)Lkotlinx/coroutines/internal/oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lkotlinx/coroutines/internal/oo;",
            ">(TN;)TN;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/internal/oo;->o(Lkotlinx/coroutines/internal/oo;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/internal/o0;->o()Lkotlinx/coroutines/internal/___;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/oo;

    .line 14
    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->oOoO()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_2
    move-object p0, v0

    .line 24
    goto :goto_0
.end method

.method public static final synthetic oOoO(Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/internal/I1I1I;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lkotlinx/coroutines/internal/I1I1I;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference;",
            "TS;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 7
    iget-wide v1, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 9
    iget-wide v3, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->Il()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-eq v1, v0, :cond_2

    .line 47
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/I1I1I;->o0o0o()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 56
    goto :goto_0
.end method

.method private static final synthetic oo(Ljava/util/concurrent/atomic/AtomicInteger;ILlj/OoOoO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    add-int v1, v0, p1

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static final synthetic oo0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method
