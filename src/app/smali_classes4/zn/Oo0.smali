.class public final Lzn/Oo0;
.super Laq/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwo/OoOoO;


# static fields
.field public static final _1_l_I:Lzn/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzn/Oo0;

    .line 3
    invoke-direct {v0}, Laq/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lzn/Oo0;->_1_l_I:Lzn/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/O0O0O;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lwo/OoOoO;->O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public O0O0O()Laq/O0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laq/O0O0O;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/O0O0O;->o:Lio/O0O0O;

    .line 3
    invoke-virtual {v0}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v2, Lwj/o;->o:Lwj/o;

    .line 11
    invoke-virtual {v2}, Lwj/o;->o()Lwj/oOoO;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 17
    iget-wide v4, v1, Lio/OoOoO;->o:J

    .line 19
    invoke-virtual {v3, v4, v5}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lwj/oOoO;->o00(Lwj/oOoO;)J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Lkotlin/time/o0o0;->_____(J)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-static {v2, v3}, Lkotlin/time/o0o0;->ll1(J)J

    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x3c

    .line 39
    cmp-long v2, v2, v4

    .line 41
    if-gez v2, :cond_0

    .line 43
    new-instance v0, Lzn/o0O;

    .line 45
    invoke-direct {v0, v1}, Lzn/o0O;-><init>(Lio/OoOoO;)V

    .line 48
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "success(...)"

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v1, Lbp/_l;

    .line 60
    const/4 v2, 0x2

    .line 61
    const/16 v3, 0xc

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v1, v2, v3, v4}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v4, v1, v2, v4}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    new-instance v1, Lzn/o0O;

    .line 82
    invoke-virtual {v0}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v0}, Lzn/o0O;-><init>(Lio/OoOoO;)V

    .line 89
    invoke-static {v1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 96
    return-object v0

    .line 97
    :cond_1
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 104
    return-object v0
.end method
