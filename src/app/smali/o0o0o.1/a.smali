.class public final Lo0o0o/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/lifecycle/_ll1;

.field public final o:Llll1/_o;


# direct methods
.method public constructor <init>(Llll1/_o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/a;->o:Llll1/_o;

    .line 6
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 8
    invoke-direct {p1}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 11
    iput-object p1, p0, Lo0o0o/a;->O:Landroidx/lifecycle/_ll1;

    .line 13
    new-instance v0, LIl/Oo0;

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final o(Llll1/____;LIl/llIl$o;)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, LIl/llIl$o;->O()I

    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x8

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    new-instance v1, LIl/Oo0;

    .line 14
    invoke-direct {v1, v0, p2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Unknown internal camera state: "

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p2

    .line 47
    :pswitch_0
    new-instance v1, LIl/Oo0;

    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {v1, v0, p2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 53
    goto :goto_2

    .line 54
    :pswitch_1
    new-instance v1, LIl/Oo0;

    .line 56
    invoke-direct {v1, v2, p2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 59
    goto :goto_2

    .line 60
    :pswitch_2
    iget-object v0, p0, Lo0o0o/a;->o:Llll1/_o;

    .line 62
    iget-object v1, v0, Llll1/_o;->O:Ljava/lang/Object;

    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v0, v0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_2

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Llll1/_0;

    .line 94
    iget-object v3, v3, Llll1/_0;->o:Llll1/____;

    .line 96
    sget-object v5, Llll1/____;->o_:Llll1/____;

    .line 98
    if-ne v3, v5, :cond_1

    .line 100
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    new-instance v0, LIl/Oo0;

    .line 103
    invoke-direct {v0, v2, v4}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 106
    :goto_0
    move-object v1, v0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    new-instance v0, LIl/Oo0;

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {v0, v1, v4}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 117
    goto :goto_0

    .line 118
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1

    .line 120
    :pswitch_3
    new-instance v1, LIl/Oo0;

    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-direct {v1, v0, p2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    new-instance v1, LIl/Oo0;

    .line 129
    invoke-direct {v1, v0, p2}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 132
    :goto_2
    const-string v0, "CameraStateMachine"

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    const-string v3, "New public camera state "

    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string v3, " from "

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string p1, " and "

    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lo0o0o/a;->O:Landroidx/lifecycle/_ll1;

    .line 169
    invoke-virtual {p1}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    check-cast p1, LIl/llIl;

    .line 175
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_3

    .line 181
    const-string p1, "CameraStateMachine"

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    const-string v0, "Publishing new public camera state "

    .line 187
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p2

    .line 197
    invoke-static {p1, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p1, p0, Lo0o0o/a;->O:Landroidx/lifecycle/_ll1;

    .line 202
    invoke-virtual {p1, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 205
    :cond_3
    return-void

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
