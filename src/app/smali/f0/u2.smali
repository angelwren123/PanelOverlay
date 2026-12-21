.class public final Lf0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/_l;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/u2;->l:I

    .line 3
    iput-object p1, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()J
    .locals 6

    .line 1
    iget v0, p0, Lf0/u2;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw/u;

    .line 10
    iget-wide v0, v0, Lw/u;->oo:J

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, Lw/__;

    .line 17
    invoke-static {v0}, Lw/__;->C0(Lw/__;)Le1/_l;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Le1/_l;->o()J

    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x10

    .line 27
    cmp-long v5, v1, v3

    .line 29
    if-eqz v5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lw/t;->oo()Lj0/z0;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lw/r;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    iget-wide v1, v1, Lw/r;->o:J

    .line 46
    cmp-long v3, v1, v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lw/s;->o:Lw/s;

    .line 53
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Le1/l_;

    .line 63
    iget-wide v2, v2, Le1/l_;->o:J

    .line 65
    invoke-static {}, Lw/l1;->o0()Lj0/z0;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lw/II;

    .line 75
    invoke-virtual {v0}, Lw/II;->O00()Z

    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v2, v3}, Le1/_o;->o0O(J)F

    .line 85
    move-result v1

    .line 86
    if-nez v0, :cond_2

    .line 88
    float-to-double v0, v1

    .line 89
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 91
    cmpg-double v0, v0, v4

    .line 93
    if-gez v0, :cond_2

    .line 95
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-wide v1, Le1/l_;->Oo:J

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-wide v1, v2

    .line 104
    :goto_0
    return-wide v1

    .line 105
    :pswitch_1
    iget-object v0, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 107
    check-cast v0, Lj0/b3;

    .line 109
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Le1/l_;

    .line 115
    iget-wide v0, v0, Le1/l_;->o:J

    .line 117
    return-wide v0

    .line 118
    :pswitch_2
    iget-object v0, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 120
    check-cast v0, Lf0/db;

    .line 122
    iget-wide v0, v0, Lf0/db;->oo:J

    .line 124
    return-wide v0

    .line 125
    :pswitch_3
    iget-object v0, p0, Lf0/u2;->_______:Ljava/lang/Object;

    .line 127
    check-cast v0, Lf0/w2;

    .line 129
    invoke-static {v0}, Lf0/w2;->C0(Lf0/w2;)Le1/_l;

    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Le1/_l;->o()J

    .line 136
    move-result-wide v1

    .line 137
    const-wide/16 v3, 0x10

    .line 139
    cmp-long v5, v1, v3

    .line 141
    if-eqz v5, :cond_3

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {}, Lf0/cb;->o()Lj0/z0;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lf0/ya;

    .line 154
    if-eqz v1, :cond_4

    .line 156
    iget-wide v1, v1, Lf0/ya;->o:J

    .line 158
    cmp-long v3, v1, v3

    .line 160
    if-eqz v3, :cond_4

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Le1/l_;

    .line 173
    iget-wide v1, v0, Le1/l_;->o:J

    .line 175
    :goto_1
    return-wide v1

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
