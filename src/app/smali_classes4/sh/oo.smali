.class public final Lsh/oo;
.super Lsh/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO:I


# direct methods
.method public constructor <init>(Lth/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lth/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lsh/o;-><init>(Lth/o0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lsh/oo;->OO:I

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final Oo(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsh/o;->oO:Lth/o0;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {p1}, Lfi/o0;->O(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-ge v5, v3, :cond_1

    .line 29
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 35
    check-cast v6, Ldi/o;

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-static {p1}, Lfi/o0;->O(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 50
    move-result-object v1

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v3

    .line 57
    if-ne v3, v2, :cond_3

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldi/o;

    .line 65
    invoke-virtual {v1, p1, v4}, Ldi/o;->o(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ldi/o;

    .line 76
    invoke-virtual {v3, p1, v4}, Ldi/o;->o(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 79
    move-result-object v3

    .line 80
    move v5, v2

    .line 81
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v6

    .line 85
    if-ge v5, v6, :cond_8

    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ldi/o;

    .line 93
    invoke-virtual {v6, p1, v4}, Ldi/o;->o(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v7

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    move-result v8

    .line 105
    if-eq v7, v8, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v8

    .line 113
    if-ge v7, v8, :cond_6

    .line 115
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Landroid/content/Intent;

    .line 121
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Landroid/content/Intent;

    .line 127
    invoke-virtual {v8, v9}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v3

    .line 141
    sub-int/2addr v3, v2

    .line 142
    if-ne v5, v3, :cond_7

    .line 144
    move-object v1, v6

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 148
    move-object v3, v6

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    :goto_3
    invoke-static {p1}, Lfi/o0;->O(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 153
    move-result-object v1

    .line 154
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v3

    .line 158
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_a

    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Landroid/content/Intent;

    .line 170
    invoke-static {p1, v4}, Lfi/o0O;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_9

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_b

    .line 187
    new-instance p1, Landroid/content/Intent;

    .line 189
    const-string v3, "android.settings.SETTINGS"

    .line 191
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object p1

    .line 201
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_e

    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Landroid/content/Intent;

    .line 213
    if-nez v1, :cond_d

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    :try_start_0
    invoke-interface {v0, v1, p3}, Lei/o;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_7

    .line 220
    :catch_0
    move-exception v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 230
    iget v1, p0, Lsh/oo;->OO:I

    .line 232
    add-int/2addr v1, v2

    .line 233
    iput v1, p0, Lsh/oo;->OO:I

    .line 235
    goto :goto_6

    .line 236
    :cond_e
    :goto_7
    invoke-static {p2}, Lxh/o0;->o(Ljava/util/ArrayList;)V

    .line 239
    return-void

    nop
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh/o;->oO:Lth/o0;

    .line 3
    invoke-interface {v0}, Lth/oo;->getArguments()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "request_code"

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    :goto_0
    if-eq p1, v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lsh/oo;->OO:I

    .line 22
    if-lez v0, :cond_2

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    iput v0, p0, Lsh/oo;->OO:I

    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v0, Lxh/oo;->o:Ljava/util/ArrayList;

    .line 31
    const-class v0, Lxh/oo;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lxh/oo;->o:Ljava/util/ArrayList;

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    invoke-virtual {p0}, Lsh/o;->o0()V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
