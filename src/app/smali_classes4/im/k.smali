.class public final synthetic Lim/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llj/l1;ZLlj/lI;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lim/k;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/k;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lim/k;->__________:Ljava/lang/Object;

    iput-boolean p3, p0, Lim/k;->_______:Z

    iput-object p4, p0, Lim/k;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/o;ZLe1/c;Le1/_0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lim/k;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/k;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lim/k;->_______:Z

    iput-object p3, p0, Lim/k;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lim/k;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;ZLlj/lI;Lj0/x;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lim/k;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/k;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lim/k;->_______:Z

    iput-object p3, p0, Lim/k;->________:Ljava/lang/Object;

    iput-object p4, p0, Lim/k;->__________:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lim/k;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/k;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Llj/o;

    .line 10
    iget-object v1, p0, Lim/k;->__________:Ljava/lang/Object;

    .line 12
    check-cast v1, Le1/c;

    .line 14
    iget-object v2, p0, Lim/k;->________:Ljava/lang/Object;

    .line 16
    check-cast v2, Le1/_0;

    .line 18
    check-cast p1, Lg1/oo;

    .line 20
    check-cast p1, Ly1/_0;

    .line 22
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 25
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-boolean v0, p0, Lim/k;->_______:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p1}, Ly1/_0;->Q()J

    .line 47
    move-result-wide v3

    .line 48
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lg1/o0;

    .line 55
    invoke-virtual {v5}, Lg1/o0;->oo()J

    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v5}, Lg1/o0;->o()Le1/____;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 66
    :try_start_0
    iget-object v0, v5, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 68
    const/high16 v8, -0x40800000    # -1.0f

    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    invoke-virtual {v0, v8, v9, v3, v4}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->I(FFJ)V

    .line 75
    invoke-static {p1, v1, v2}, Lg1/o0o0;->E(Ly1/_0;Le1/c;Le1/_0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-static {v5, v6, v7}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-static {v5, v6, v7}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 87
    throw p1

    .line 88
    :cond_1
    invoke-static {p1, v1, v2}, Lg1/o0o0;->E(Ly1/_0;Le1/c;Le1/_0;)V

    .line 91
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    :goto_1
    return-object p1

    .line 94
    :pswitch_0
    iget-object v0, p0, Lim/k;->_________:Ljava/lang/Object;

    .line 96
    check-cast v0, Lmm/o0;

    .line 98
    iget-object v1, p0, Lim/k;->________:Ljava/lang/Object;

    .line 100
    check-cast v1, Llj/lI;

    .line 102
    iget-object v2, p0, Lim/k;->__________:Ljava/lang/Object;

    .line 104
    check-cast v2, Lj0/x;

    .line 106
    check-cast p1, Ldm/o;

    .line 108
    const-string v3, "selectedApp"

    .line 110
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 118
    :cond_2
    iget-boolean v0, p0, Lim/k;->_______:Z

    .line 120
    if-eqz v0, :cond_3

    .line 122
    invoke-virtual {p1}, Ldm/o;->o0()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p1}, Ldm/o;->o0()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p1

    .line 145
    :pswitch_1
    iget-object v0, p0, Lim/k;->_________:Ljava/lang/Object;

    .line 147
    check-cast v0, Ljava/util/List;

    .line 149
    iget-object v1, p0, Lim/k;->__________:Ljava/lang/Object;

    .line 151
    check-cast v1, Llj/l1;

    .line 153
    iget-object v2, p0, Lim/k;->________:Ljava/lang/Object;

    .line 155
    check-cast v2, Llj/lI;

    .line 157
    move-object v3, p1

    .line 158
    check-cast v3, Lb/______;

    .line 160
    const-string p1, "$this$LazyVerticalGrid"

    .line 162
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance p1, Lh/z0;

    .line 167
    const/16 v4, 0x8

    .line 169
    invoke-direct {p1, v4}, Lh/z0;-><init>(I)V

    .line 172
    sget-object v4, Lim/m$o;->l:Lim/m$o;

    .line 174
    move-object v5, v4

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    move-result v4

    .line 179
    move-object v6, v5

    .line 180
    new-instance v5, Lim/m$o0;

    .line 182
    invoke-direct {v5, p1, v0}, Lim/m$o0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 185
    new-instance v7, Lim/m$oo;

    .line 187
    invoke-direct {v7, v6, v0}, Lim/m$oo;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 190
    new-instance p1, Lim/m$o0O;

    .line 192
    iget-boolean v6, p0, Lim/k;->_______:Z

    .line 194
    invoke-direct {p1, v0, v1, v6, v2}, Lim/m$o0O;-><init>(Ljava/util/List;Llj/l1;ZLlj/lI;)V

    .line 197
    const v0, -0x4297e015

    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-static {v0, v1, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 204
    move-result-object v8

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-interface/range {v3 .. v8}, Lb/______;->o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 209
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
