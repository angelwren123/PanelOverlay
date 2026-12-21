.class public final Lkotlinx/coroutines/channels/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/channels/oo00;
.implements Lkotlinx/coroutines/n1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private _______:Lkotlinx/coroutines/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation
.end field

.field final synthetic ________:Lkotlinx/coroutines/channels/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/oo;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O00()Lkotlinx/coroutines/internal/___;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final O00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 37
    invoke-static {v1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public static final synthetic OO(Lkotlinx/coroutines/channels/oo$o;Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlinx/coroutines/channels/oo$o;->oo0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic OO0(Lkotlinx/coroutines/channels/oo$o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic Oo0(Lkotlinx/coroutines/channels/oo$o;Lkotlinx/coroutines/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 3
    return-void

    nop
.end method

.method private final o00()Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/internal/__;->O00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    move-result-object v0

    .line 21
    throw v0

    nop
.end method

.method public static final synthetic o0O(Lkotlinx/coroutines/channels/oo$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo$o;->O00()V

    .line 4
    return-void
.end method

.method private final oo0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l;",
            "IJ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlinx/coroutines/l1;->O(Lkotlin/coroutines/o0O;)Lkotlinx/coroutines/Il;

    .line 10
    move-result-object v6

    .line 11
    :try_start_0
    invoke-static {p0, v6}, Lkotlinx/coroutines/channels/oo$o;->Oo0(Lkotlinx/coroutines/channels/oo$o;Lkotlinx/coroutines/Il;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object v5, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move-wide v3, p3

    .line 18
    :try_start_1
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 28
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 31
    goto/16 :goto_6

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :goto_0
    move-object p1, v0

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x1

    .line 42
    const/4 p4, 0x0

    .line 43
    if-ne p1, p2, :cond_9

    .line 45
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 48
    move-result-wide p1

    .line 49
    cmp-long p1, v3, p1

    .line 51
    if-gez p1, :cond_1

    .line 53
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 56
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 66
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    invoke-static {p0}, Lkotlinx/coroutines/channels/oo$o;->o0O(Lkotlinx/coroutines/channels/oo$o;)V

    .line 75
    goto/16 :goto_6

    .line 77
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 84
    move-result-wide v3

    .line 85
    sget p2, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 87
    int-to-long v1, p2

    .line 88
    div-long v1, v3, v1

    .line 90
    int-to-long v7, p2

    .line 91
    rem-long v7, v3, v7

    .line 93
    long-to-int p2, v7

    .line 94
    iget-wide v7, p1, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 96
    cmp-long v7, v7, v1

    .line 98
    if-eqz v7, :cond_4

    .line 100
    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    move v2, p2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v1, p1

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 118
    move-result-object p2

    .line 119
    if-ne p1, p2, :cond_5

    .line 121
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/channels/oo;->lIlI(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/n1;Lkotlinx/coroutines/channels/l;I)V

    .line 124
    goto :goto_6

    .line 125
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 128
    move-result-object p2

    .line 129
    if-ne p1, p2, :cond_7

    .line 131
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 134
    move-result-wide p1

    .line 135
    cmp-long p1, v3, p1

    .line 137
    if-gez p1, :cond_6

    .line 139
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 142
    :cond_6
    move-object p1, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 147
    move-result-object p2

    .line 148
    if-eq p1, p2, :cond_8

    .line 150
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 153
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/oo$o;->OO0(Lkotlinx/coroutines/channels/oo$o;Ljava/lang/Object;)V

    .line 156
    invoke-static {p0, p4}, Lkotlinx/coroutines/channels/oo$o;->Oo0(Lkotlinx/coroutines/channels/oo$o;Lkotlinx/coroutines/Il;)V

    .line 159
    invoke-static {p3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object p2

    .line 163
    iget-object p3, v0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 165
    if-eqz p3, :cond_a

    .line 167
    :goto_4
    invoke-static {v0, p3, p1}, Lkotlinx/coroutines/channels/oo;->oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;Ljava/lang/Object;)Llj/Il;

    .line 170
    move-result-object p4

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    const-string p2, "unexpected"

    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p1

    .line 180
    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 183
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/oo$o;->OO0(Lkotlinx/coroutines/channels/oo$o;Ljava/lang/Object;)V

    .line 186
    invoke-static {p0, p4}, Lkotlinx/coroutines/channels/oo$o;->Oo0(Lkotlinx/coroutines/channels/oo$o;Lkotlinx/coroutines/Il;)V

    .line 189
    invoke-static {p3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p2

    .line 193
    iget-object p3, v0, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 195
    if-eqz p3, :cond_a

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    :goto_5
    invoke-virtual {v6, p2, p4}, Lkotlinx/coroutines/Il;->___(Ljava/lang/Object;Llj/Il;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :goto_6
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 208
    move-result-object p2

    .line 209
    if-ne p1, p2, :cond_b

    .line 211
    invoke-static {p5}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 214
    :cond_b
    return-object p1

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v5, p0

    .line 217
    goto/16 :goto_0

    .line 219
    :goto_7
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->_______()V

    .line 222
    throw p1
.end method


# virtual methods
.method public Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O00()Lkotlinx/coroutines/internal/___;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    :goto_0
    move-object v4, p0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    iget-object v3, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 23
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->o00()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 33
    :goto_1
    invoke-virtual {v3}, Lkotlinx/coroutines/channels/oo;->l()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-direct {p0}, Lkotlinx/coroutines/channels/oo$o;->o00()Z

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/oo;->O00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    move-result-wide v6

    .line 52
    sget v1, Lkotlinx/coroutines/channels/o0O;->O:I

    .line 54
    int-to-long v4, v1

    .line 55
    div-long v4, v6, v4

    .line 57
    int-to-long v8, v1

    .line 58
    rem-long v8, v6, v8

    .line 60
    long-to-int v1, v8

    .line 61
    iget-wide v8, v0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 63
    cmp-long v8, v8, v4

    .line 65
    if-eqz v8, :cond_2

    .line 67
    invoke-static {v3, v4, v5, v0}, Lkotlinx/coroutines/channels/oo;->Oo0(Lkotlinx/coroutines/channels/oo;JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v4, v0

    .line 75
    :cond_3
    const/4 v8, 0x0

    .line 76
    move v5, v1

    .line 77
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/channels/oo;->___(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0Oo()Lkotlinx/coroutines/internal/___;

    .line 84
    move-result-object v1

    .line 85
    if-eq v0, v1, :cond_7

    .line 87
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->o0O()Lkotlinx/coroutines/internal/___;

    .line 90
    move-result-object v1

    .line 91
    if-ne v0, v1, :cond_5

    .line 93
    invoke-virtual {v3}, Lkotlinx/coroutines/channels/oo;->A()J

    .line 96
    move-result-wide v0

    .line 97
    cmp-long v0, v6, v0

    .line 99
    if-gez v0, :cond_4

    .line 101
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 104
    :cond_4
    move-object v0, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O0oo()Lkotlinx/coroutines/internal/___;

    .line 109
    move-result-object v1

    .line 110
    if-ne v0, v1, :cond_6

    .line 112
    move-object v9, p1

    .line 113
    move-wide v7, v6

    .line 114
    move v6, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, p0

    .line 117
    invoke-direct/range {v4 .. v9}, Lkotlinx/coroutines/channels/oo$o;->oo0(Lkotlinx/coroutines/channels/l;IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    move-object v5, v4

    .line 123
    move-object v4, p0

    .line 124
    invoke-virtual {v5}, Lkotlinx/coroutines/internal/oo;->O()V

    .line 127
    iput-object v0, v4, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 129
    :goto_2
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_7
    move-object v4, p0

    .line 135
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string v0, "unreachable"

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O00()Lkotlinx/coroutines/internal/___;

    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->O00()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 15
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/channels/oo;->oo0(Lkotlinx/coroutines/channels/oo;)Ljava/lang/Throwable;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/internal/__;->O00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "`hasNext()` has not been invoked"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public o(Lkotlinx/coroutines/internal/I1I1I;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final o0o0(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    iget-object v3, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 15
    iget-object v4, v3, Lkotlinx/coroutines/channels/oo;->_______:Llj/OoOoO;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/channels/oo;->oo(Lkotlinx/coroutines/channels/oo;Llj/OoOoO;Ljava/lang/Object;)Llj/Il;

    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/o0O;->O0O0O(Lkotlinx/coroutines/lI;Ljava/lang/Object;Llj/Il;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    nop
.end method

.method public synthetic oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/o0Oo;->o(Lkotlinx/coroutines/channels/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->_______:Lkotlinx/coroutines/Il;

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/o0O;->I()Lkotlinx/coroutines/internal/___;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->l:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/channels/oo$o;->________:Lkotlinx/coroutines/channels/oo;

    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/oo;->d()Ljava/lang/Throwable;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 37
    invoke-static {v1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 48
    return-void
.end method
