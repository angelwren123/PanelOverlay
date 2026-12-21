.class public Lgg/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgg/l;


# instance fields
.field public final O:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final o:Lgg/I;


# direct methods
.method public constructor <init>(Lgg/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/I;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lgg/O0O0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgg/o0Oo;->o:Lgg/I;

    .line 6
    iput-object p2, p0, Lgg/o0Oo;->O:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lhg/Oo0;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lhg/Oo0;->Oo()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_5

    .line 8
    iget-object v0, p0, Lgg/o0Oo;->o:Lgg/I;

    .line 10
    invoke-virtual {v0, p1}, Lgg/I;->O(Lhg/Oo0;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_5

    .line 16
    new-instance v0, Lgg/o;

    .line 18
    invoke-direct {v0}, Lgg/O0O0O$o;-><init>()V

    .line 21
    invoke-virtual {p1}, Lhg/Oo0;->o()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 27
    iput-object v1, v0, Lgg/o;->o:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lhg/Oo0;->O()J

    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lgg/o;->O:Ljava/lang/Long;

    .line 39
    invoke-virtual {p1}, Lhg/Oo0;->OO()J

    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lgg/o;->o0:Ljava/lang/Long;

    .line 49
    iget-object p1, v0, Lgg/o;->o:Ljava/lang/String;

    .line 51
    if-nez p1, :cond_0

    .line 53
    const-string p1, " token"

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, ""

    .line 58
    :goto_0
    iget-object v1, v0, Lgg/o;->O:Ljava/lang/Long;

    .line 60
    if-nez v1, :cond_1

    .line 62
    const-string v1, " tokenExpirationTimestamp"

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    :cond_1
    iget-object v1, v0, Lgg/o;->o0:Ljava/lang/Long;

    .line 70
    if-nez v1, :cond_2

    .line 72
    const-string v1, " tokenCreationTimestamp"

    .line 74
    invoke-static {p1, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    new-instance v2, Lgg/o0;

    .line 86
    iget-object v3, v0, Lgg/o;->o:Ljava/lang/String;

    .line 88
    iget-object p1, v0, Lgg/o;->O:Ljava/lang/Long;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v4

    .line 94
    iget-object p1, v0, Lgg/o;->o0:Ljava/lang/Long;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v6

    .line 100
    invoke-direct/range {v2 .. v7}, Lgg/o0;-><init>(Ljava/lang/String;JJ)V

    .line 103
    iget-object p1, p0, Lgg/o0Oo;->O:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 105
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 108
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    const-string v1, "Missing required properties:"

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 124
    const-string v0, "Null token"

    .line 126
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1

    .line 130
    :cond_5
    const/4 p1, 0x0

    .line 131
    return p1

    nop
.end method

.method public final o(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/o0Oo;->O:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    nop
.end method
