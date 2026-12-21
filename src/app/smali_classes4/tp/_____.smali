.class public final Ltp/_____;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltp/_____$o;
    }
.end annotation


# instance fields
.field private final _0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _0ol:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _11l:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _______:Ltp/II;

.field private final ________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _l:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _l0o:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _ll1:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _o:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _o0l:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _oo0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final l_:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o_:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltp/II;)V
    .locals 9

    .line 1
    const-string v0, "storageInfoRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Ltp/_____;->_______:Ltp/II;

    .line 11
    const-string v0, ""

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltp/_____;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-static {v1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltp/_____;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 27
    sget-object v2, Ltp/o0Oo;->_______:Ltp/o0Oo;

    .line 29
    invoke-static {v2}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ltp/_____;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-static {v3}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Ltp/_____;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 43
    invoke-static {v3}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltp/_____;->l_:Lkotlinx/coroutines/flow/IlIlI;

    .line 49
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Ltp/_____;->_0:Lkotlinx/coroutines/flow/IlIlI;

    .line 59
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 66
    move-result-object v6

    .line 67
    iput-object v6, p0, Ltp/_____;->_o:Lkotlinx/coroutines/flow/IlIlI;

    .line 69
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 76
    move-result-object v7

    .line 77
    iput-object v7, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 82
    move-result-object v8

    .line 83
    iput-object v8, p0, Ltp/_____;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 85
    invoke-static {v2}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 88
    move-result-object v8

    .line 89
    iput-object v8, p0, Ltp/_____;->_l0o:Lkotlinx/coroutines/flow/_l;

    .line 91
    invoke-static {v4}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Ltp/_____;->_0ol:Lkotlinx/coroutines/flow/_l;

    .line 97
    invoke-static {v3}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltp/_____;->_oo0:Lkotlinx/coroutines/flow/_l;

    .line 103
    invoke-static {v7}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Ltp/_____;->_ll1:Lkotlinx/coroutines/flow/_l;

    .line 109
    invoke-virtual {p1}, Ltp/II;->Oo0()Lkotlinx/coroutines/flow/_l;

    .line 112
    move-result-object p1

    .line 113
    const/4 v3, 0x7

    .line 114
    new-array v3, v3, [Lkotlinx/coroutines/flow/o0Oo;

    .line 116
    const/4 v4, 0x0

    .line 117
    aput-object v1, v3, v4

    .line 119
    const/4 v1, 0x1

    .line 120
    aput-object v0, v3, v1

    .line 122
    const/4 v0, 0x2

    .line 123
    aput-object v2, v3, v0

    .line 125
    const/4 v0, 0x3

    .line 126
    aput-object v5, v3, v0

    .line 128
    const/4 v0, 0x4

    .line 129
    aput-object v6, v3, v0

    .line 131
    const/4 v0, 0x5

    .line 132
    aput-object v7, v3, v0

    .line 134
    const/4 v0, 0x6

    .line 135
    aput-object p1, v3, v0

    .line 137
    new-instance p1, Ltp/_____$o0;

    .line 139
    invoke-direct {p1, v3}, Ltp/_____$o0;-><init>([Lkotlinx/coroutines/flow/o0Oo;)V

    .line 142
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ltp/_o;

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-direct {v0, p0, v1}, Ltp/_o;-><init>(Ltp/_____;Lkotlin/coroutines/o0O;)V

    .line 156
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 166
    const/4 v6, 0x2

    .line 167
    const/4 v7, 0x0

    .line 168
    const-wide/16 v2, 0x1388

    .line 170
    const-wide/16 v4, 0x0

    .line 172
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Ltp/ll1;->o:Ltp/ll1;

    .line 178
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Ltp/_____;->_11l:Lkotlinx/coroutines/flow/_l;

    .line 184
    return-void
.end method

.method public static final synthetic O00(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/_____;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o00(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/_____;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0o0(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oOoO(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/_____;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Ltp/_____;)Ltp/II;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/_____;->_______:Ltp/II;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final I()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_l0o:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final II(Ljava/util/List;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltp/Oo0;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "spaceStorageList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Set;

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    invoke-static {v3}, Lkotlin/collections/I1I1I;->S4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    move-result-object v3

    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_5

    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ltp/Oo0;

    .line 42
    invoke-virtual {v6}, Ltp/Oo0;->O()Ldm/oo00;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Ldm/O0O0O;->o(Ldm/oo00;)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    if-nez p2, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v6}, Ltp/Oo0;->o()Ljava/util/List;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Iterable;

    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v6

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ltp/o0O;

    .line 77
    new-instance v8, Ltp/_o0l;

    .line 79
    invoke-virtual {v7}, Ltp/o0O;->o()Ldm/Oo0;

    .line 82
    move-result-object v9

    .line 83
    iget v9, v9, Ldm/Oo0;->o:I

    .line 85
    invoke-virtual {v7}, Ltp/o0O;->o()Ldm/Oo0;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v8, v9, v7}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 96
    const/4 v7, 0x1

    .line 97
    if-eqz p3, :cond_4

    .line 99
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 105
    :goto_2
    move v5, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v3, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz v5, :cond_6

    .line 116
    move-object v2, v3

    .line 117
    :cond_6
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 123
    return-void

    nop
.end method

.method public final II1(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ltp/_o0l;

    .line 8
    invoke-direct {v0, p1, p2}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 13
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Ljava/util/Set;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    invoke-static {v1, v0}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {p1, p2, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    return-void

    nop
.end method

.method public final Il(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Ltp/_l;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p2, p0, p1, v0}, Ltp/_l;-><init>(Ljava/lang/String;Ltp/_____;ILkotlin/coroutines/o0O;)V

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    return-void

    nop
.end method

.method public final Il1(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ltp/_o0l;

    .line 8
    invoke-direct {v0, p1, p2}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Ltp/_____;->_o:Lkotlinx/coroutines/flow/IlIlI;

    .line 13
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Ljava/util/Set;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    invoke-static {v1, v0}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {p1, p2, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    return-void

    nop
.end method

.method public final O0O0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Ltp/_____;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 33
    move-result-object v2

    .line 34
    new-instance v5, Ltp/_______;

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v5, p0, v0, v1, v3}, Ltp/_______;-><init>(Ltp/_____;Ljava/util/Set;Lkotlin/coroutines/o0O;I)V

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final O0O0O(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ltp/_________;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Ltp/_________;-><init>(Ltp/_____;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    move-object v4, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    return-void

    nop
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final OoOo()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Ltp/_____;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 33
    move-result-object v2

    .line 34
    new-instance v5, Ltp/_______;

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v5, p0, v0, v1, v3}, Ltp/_______;-><init>(Ltp/_____;Ljava/util/Set;Lkotlin/coroutines/o0O;I)V

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final OoOoO()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final l()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_ll1:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final l1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/_____;->l_:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    iget-object v0, p0, Ltp/_____;->l_:Lkotlinx/coroutines/flow/IlIlI;

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final lI(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltp/_____;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Ltp/_____;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 20
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 23
    :cond_0
    return-void

    nop
.end method

.method public final lI1(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltp/_____;->_0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Set;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v3

    .line 14
    if-eqz p2, :cond_1

    .line 16
    invoke-static {v2, v3}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v2, v3}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    return-void

    nop
.end method

.method public final ll()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_11l:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final ll1(ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "pkgs"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Set;

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    invoke-static {v3}, Lkotlin/collections/I1I1I;->S4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    move-result-object v3

    .line 22
    move-object v4, p2

    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    new-instance v7, Ltp/_o0l;

    .line 44
    invoke-direct {v7, p1, v6}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz p3, :cond_2

    .line 50
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 56
    :goto_1
    move v5, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-eqz v5, :cond_4

    .line 67
    move-object v2, v3

    .line 68
    :cond_4
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 74
    return-void
.end method

.method public final lll1(Ltp/o0Oo;)V
    .locals 7

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lnn/Oo0;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v2, 0x9

    .line 15
    invoke-direct {v4, p0, p1, v0, v2}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 25
    return-void

    nop
.end method

.method public final o0Oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltp/_____;->_l:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Ltp/_____;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 33
    move-result-object v2

    .line 34
    new-instance v5, Ltp/_______;

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v5, p0, v0, v1, v3}, Ltp/_______;-><init>(Ltp/_____;Ljava/util/Set;Lkotlin/coroutines/o0O;I)V

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0o0o()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_0ol:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoOo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____;->_oo0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/_____;->_______:Ltp/II;

    .line 3
    invoke-virtual {v0}, Ltp/II;->o0O()V

    .line 6
    return-void
.end method

.method public final oo00(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ltp/_________;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v3, p0

    .line 15
    move v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Ltp/_________;-><init>(Ltp/_____;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    move-object v4, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    return-void

    nop
.end method
