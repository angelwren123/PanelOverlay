.class public abstract Lsh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lth/o;


# instance fields
.field public O:Z

.field public Oo:Lsh/o0O;

.field public final o:Ljava/lang/Object;

.field public o0:Z

.field public final oO:Lth/o0;

.field public oo:Z


# direct methods
.method public constructor <init>(Lth/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lsh/o;->o:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lsh/o;->oO:Lth/o0;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public abstract Oo(Landroid/app/Activity;Ljava/util/ArrayList;I)V
.end method

.method public final o0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsh/o;->oO:Lth/o0;

    .line 3
    invoke-interface {v0}, Lth/oo;->getActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v2, Lfi/oo;->o:Landroid/os/Handler;

    .line 16
    iget-object v3, p0, Lsh/o;->o:Ljava/lang/Object;

    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    new-instance v2, Llll1/l_;

    .line 23
    const/16 v4, 0x19

    .line 25
    invoke-direct {v2, p0, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-interface {v0}, Lth/oo;->getArguments()Landroid/os/Bundle;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v5, 0x21

    .line 40
    const-string v6, "request_permissions"

    .line 42
    if-lt v4, v5, :cond_2

    .line 44
    const-class v4, Ldi/o;

    .line 46
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto/16 :goto_9

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v5

    .line 64
    move v6, v4

    .line 65
    move v7, v6

    .line 66
    :goto_1
    if-ge v7, v5, :cond_f

    .line 68
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 74
    check-cast v8, Ldi/o;

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget v9, Lqh/o;->o0O:I

    .line 81
    const v10, -0x4a6b0ad0

    .line 84
    if-ne v9, v10, :cond_9

    .line 86
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v10, 0x23

    .line 90
    if-lt v9, v10, :cond_4

    .line 92
    invoke-virtual {v8, v1}, Ldi/o;->O(Landroid/content/Context;)I

    .line 95
    move-result v8

    .line 96
    goto :goto_8

    .line 97
    :cond_4
    const/16 v10, 0x22

    .line 99
    if-lt v9, v10, :cond_c

    .line 101
    sget-object v9, Lqh/o;->OO0:Ljava/lang/String;

    .line 103
    if-eqz v9, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v9, ""

    .line 108
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const-string v10, "\\."

    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    array-length v10, v9

    .line 122
    if-nez v10, :cond_7

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :try_start_0
    aget-object v9, v9, v4

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_4

    .line 132
    :catch_0
    :goto_3
    const/4 v9, -0x1

    .line 133
    :goto_4
    const/4 v10, 0x2

    .line 134
    if-ge v9, v10, :cond_8

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    invoke-virtual {v8, v1}, Ldi/o;->O(Landroid/content/Context;)I

    .line 140
    move-result v8

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    const v10, 0x241d30

    .line 145
    const/4 v11, 0x1

    .line 146
    if-ne v9, v10, :cond_a

    .line 148
    move v9, v11

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    move v9, v4

    .line 151
    :goto_5
    if-eqz v9, :cond_d

    .line 153
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    const/16 v10, 0x1e

    .line 157
    if-lt v9, v10, :cond_b

    .line 159
    goto :goto_6

    .line 160
    :cond_b
    move v11, v4

    .line 161
    :goto_6
    if-eqz v11, :cond_d

    .line 163
    :cond_c
    :goto_7
    const/16 v8, 0x3e8

    .line 165
    goto :goto_8

    .line 166
    :cond_d
    invoke-virtual {v8, v1}, Ldi/o;->O(Landroid/content/Context;)I

    .line 169
    move-result v8

    .line 170
    :goto_8
    if-nez v8, :cond_e

    .line 172
    goto :goto_1

    .line 173
    :cond_e
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 176
    move-result v6

    .line 177
    goto :goto_1

    .line 178
    :cond_f
    move v4, v6

    .line 179
    :goto_9
    int-to-long v0, v4

    .line 180
    sget-object v4, Lfi/oo;->o:Landroid/os/Handler;

    .line 182
    const-wide/16 v4, 0x0

    .line 184
    cmp-long v6, v0, v4

    .line 186
    if-gez v6, :cond_10

    .line 188
    move-wide v0, v4

    .line 189
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 192
    move-result-wide v4

    .line 193
    add-long/2addr v4, v0

    .line 194
    sget-object v0, Lfi/oo;->o:Landroid/os/Handler;

    .line 196
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 199
    return-void

    nop
.end method

.method public final oO()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsh/o;->O:Z

    .line 3
    iget-object v1, p0, Lsh/o;->oO:Lth/o0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {v1}, Lth/o0;->o0()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lsh/o;->o0:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lsh/o;->o0:Z

    .line 19
    invoke-interface {v1}, Lth/oo;->getActivity()Landroid/app/Activity;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-interface {v1}, Lth/oo;->getArguments()Landroid/os/Bundle;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string v3, "request_code"

    .line 40
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    move-result v2

    .line 44
    :goto_0
    if-gtz v2, :cond_4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-interface {v1}, Lth/oo;->getArguments()Landroid/os/Bundle;

    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_5

    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v4, 0x21

    .line 59
    const-string v5, "request_permissions"

    .line 61
    if-lt v3, v4, :cond_6

    .line 63
    const-class v3, Ldi/o;

    .line 65
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    move-result-object v1

    .line 74
    :goto_1
    if-eqz v1, :cond_9

    .line 76
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    invoke-virtual {p0, v0, v1, v2}, Lsh/o;->Oo(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    .line 86
    iget-object v0, p0, Lsh/o;->Oo:Lsh/o0O;

    .line 88
    if-nez v0, :cond_8

    .line 90
    goto :goto_2

    .line 91
    :cond_8
    iget-object v0, v0, Lsh/o0O;->O:Lrh/o0;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    :cond_9
    :goto_2
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh/o;->o:Ljava/lang/Object;

    .line 3
    sget-object v1, Lfi/oo;->o:Landroid/os/Handler;

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lsh/o;->Oo:Lsh/o0O;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lsh/o0O;->O:Lrh/o0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lsh/o;->Oo:Lsh/o0O;

    .line 20
    :cond_0
    iget-boolean v0, p0, Lsh/o;->oo:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lsh/o;->oO:Lth/o0;

    .line 27
    invoke-interface {v0}, Lth/oo;->getActivity()Landroid/app/Activity;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    invoke-static {v0}, Lxh/o;->O(Landroid/app/Activity;)V

    .line 41
    return-void

    nop
.end method
