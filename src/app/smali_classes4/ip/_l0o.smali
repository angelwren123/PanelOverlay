.class public final Lip/_l0o;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _0:Ljava/lang/String;

.field private final _______:Lip/ll1;

.field private final ________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final _l:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final _o:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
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

.field private final l_:Ljava/lang/String;

.field private final o_:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lip/ll1;)V
    .locals 11

    .line 1
    const-string v0, "virtualAppDetailRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lip/_l0o;->_______:Lip/ll1;

    .line 11
    invoke-virtual {p1}, Lip/ll1;->o0Oo()Landroidx/lifecycle/_ll1;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lip/_l0o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 21
    invoke-virtual {p1}, Lip/ll1;->oOoO()Landroidx/lifecycle/_ll1;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lip/_l0o;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 31
    invoke-virtual {p1}, Lip/ll1;->O0oo()Landroidx/lifecycle/_ll1;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lip/_l0o;->__________:Lkotlinx/coroutines/flow/o0Oo;

    .line 41
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lip/_l0o;->o_:Lkotlinx/coroutines/flow/o0Oo;

    .line 51
    invoke-virtual {p1}, Lip/ll1;->o0o0()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Lip/ll1;->oo:I

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "@"

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "-id_app_live"

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lip/_l0o;->l_:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Lip/ll1;->o0o0()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    iget v3, p1, Lip/ll1;->oo:I

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "-id_app_disk"

    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lip/_l0o;->_0:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Lip/ll1;->O0O0()Lkotlinx/coroutines/flow/o0Oo;

    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Lip/_l0o$o0;

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v2, v3, p0}, Lip/_l0o$o0;-><init>(Lkotlin/coroutines/o0O;Lip/_l0o;)V

    .line 125
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 135
    const/4 v9, 0x2

    .line 136
    const/4 v10, 0x0

    .line 137
    const-wide/16 v5, 0x1388

    .line 139
    const-wide/16 v7, 0x0

    .line 141
    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lip/Il1;->o:Lip/Il1;

    .line 147
    invoke-static {p1, v2, v5, v6}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lip/_l0o;->_o:Lkotlinx/coroutines/flow/_l;

    .line 153
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    invoke-static {p1}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 169
    invoke-direct {v0, p1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 172
    iput-object v0, p0, Lip/_l0o;->_l:Landroidx/lifecycle/_ll1;

    .line 174
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Lip/_l0o$oo;

    .line 180
    invoke-direct {v0, v3}, Lip/_l0o$oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 183
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 190
    move-result-object v0

    .line 191
    const-wide/16 v5, 0x1388

    .line 193
    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lwp/o0;->o:Lwp/o0;

    .line 199
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lip/_l0o;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 205
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 208
    move-result-object v4

    .line 209
    new-instance v7, Lip/_o;

    .line 211
    const/4 p1, 0x5

    .line 212
    invoke-direct {v7, p0, v3, p1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 215
    const/4 v8, 0x3

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 222
    return-void
.end method

.method public static final synthetic O00(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic OoOo(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->__________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o00(Lip/_l0o;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->_l:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0o0(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->o_:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oOoO(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lip/_l0o;)Lip/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lip/_l0o;->_______:Lip/ll1;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O0O0(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lip/_0;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lip/_0;-><init>(Lip/_l0o;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
    return-void
.end method

.method public final O0O0O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/_l0o;->_o:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final O0oo()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lip/_o;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v3, p0, v1, v2}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 18
    return-void
.end method

.method public final o0Oo(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/_l0o;->_______:Lip/ll1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lip/ll1;->oO(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final o0o0o(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lip/_0;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lip/_0;-><init>(Lip/_l0o;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    sget-object v0, Lqm/O0O0O;->o:Lqm/oo00;

    .line 3
    invoke-virtual {v0}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lip/_l0o;->l_:Ljava/lang/String;

    .line 9
    invoke-interface {v1, v2}, Lqm/O0O0O;->o(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lip/_l0o;->_0:Ljava/lang/String;

    .line 18
    invoke-interface {v0, v1}, Lqm/O0O0O;->o(Ljava/lang/String;)V

    .line 21
    return-void

    nop
.end method

.method public final oo00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lip/_l0o;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
