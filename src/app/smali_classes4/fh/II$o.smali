.class public final Lfh/II$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/II;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lgg/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/o00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lfh/II;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lfh/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfh/Il;

    .line 8
    iget v1, v0, Lfh/Il;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfh/Il;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh/Il;

    .line 22
    invoke-direct {v0, p0, p2}, Lfh/Il;-><init>(Lfh/II$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfh/Il;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfh/Il;->_________:I

    .line 33
    const-string v3, ""

    .line 35
    const-string v4, "InstallationId"

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-eq v2, v6, :cond_2

    .line 43
    if-ne v2, v5, :cond_1

    .line 45
    iget-object p1, v0, Lfh/Il;->l:Ljava/lang/Object;

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto/16 :goto_5

    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Lfh/Il;->l:Ljava/lang/Object;

    .line 67
    check-cast p1, Lgg/o00;

    .line 69
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    :try_start_2
    move-object p2, p1

    .line 79
    check-cast p2, Lgg/Oo0;

    .line 81
    invoke-virtual {p2}, Lgg/Oo0;->oO()Lcom/google/android/gms/tasks/Task;

    .line 84
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    :try_start_3
    const-string v2, "firebaseInstallations.getToken(false)"

    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p2, v0, Lfh/Il;->l:Ljava/lang/Object;

    .line 92
    iput v6, v0, Lfh/Il;->_________:I

    .line 94
    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/o0;->O00(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 98
    if-ne p1, v1, :cond_4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v7, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v7

    .line 104
    :goto_1
    :try_start_4
    check-cast p2, Lgg/O0O0O;

    .line 106
    invoke-virtual {p2}, Lgg/O0O0O;->o()Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    const-string v2, "{\n          firebaseInst\u2026).await().token\n        }"

    .line 112
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 115
    move-object v7, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v7

    .line 118
    goto :goto_3

    .line 119
    :catch_2
    move-exception p1

    .line 120
    move-object v7, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v7

    .line 123
    :goto_2
    const-string v2, "Error getting authentication token."

    .line 125
    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v3

    .line 130
    :goto_3
    :try_start_5
    check-cast p2, Lgg/Oo0;

    .line 132
    invoke-virtual {p2}, Lgg/Oo0;->o0()Lcom/google/android/gms/tasks/Task;

    .line 135
    move-result-object p2

    .line 136
    const-string v2, "firebaseInstallations.id"

    .line 138
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iput-object p1, v0, Lfh/Il;->l:Ljava/lang/Object;

    .line 143
    iput v5, v0, Lfh/Il;->_________:I

    .line 145
    invoke-static {p2, v0}, Lkotlinx/coroutines/tasks/o0;->O00(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_5

    .line 151
    :goto_4
    return-object v1

    .line 152
    :cond_5
    :goto_5
    const-string v0, "{\n          firebaseInst\u2026ions.id.await()\n        }"

    .line 154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 159
    move-object v3, p2

    .line 160
    goto :goto_7

    .line 161
    :goto_6
    const-string v0, "Error getting Firebase installation id ."

    .line 163
    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    :goto_7
    new-instance p2, Lfh/II;

    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-direct {p2, v3, p1, v0}, Lfh/II;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 172
    return-object p2
.end method
