.class public Lorg/waxmoon/engine/ui1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ui1;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/ui1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ui1;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ui1$a;->b:Lorg/waxmoon/engine/ui1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ui1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/waxmoon/engine/ui1$a;->b:Lorg/waxmoon/engine/ui1;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/ui1;->c(Lorg/waxmoon/engine/ui1;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/ui1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v2, v3, v4}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    const-string v0, "lyBlVvc=\n"

    .line 19
    const-string v3, "5FAENZLeC18=\n"

    .line 21
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v3, "Bun75G7ETMgY7uz/\n"

    .line 31
    const-string v5, "dYyJjQ+oAr0=\n"

    .line 33
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    const-string v5, "Mmq+eA==\n"

    .line 43
    const-string v6, "XAvTHcxfefE=\n"

    .line 45
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v5

    .line 53
    const-string v6, "OVOFSgJ2qmU=\n"

    .line 55
    const-string v7, "UDDqJFIX3g0=\n"

    .line 57
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v6

    .line 65
    const-string v7, "6R7WPVQ=\n"

    .line 67
    const-string v8, "j3K3Wieflz0=\n"

    .line 69
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v7

    .line 77
    const-string v8, "Ah+6QloP2Ng1BLJG\n"

    .line 79
    const-string v9, "YW3fIy5mt7Y=\n"

    .line 81
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v2, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v8

    .line 89
    const-string v9, "Z89+REFP5DY=\n"

    .line 91
    const-string v10, "D6ASICQ9rQc=\n"

    .line 93
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v2, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v9

    .line 101
    const-string v10, "kipOxj7mDo0=\n"

    .line 103
    const-string v11, "+kUioluUR78=\n"

    .line 105
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v10

    .line 109
    invoke-static {v2, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v10

    .line 113
    const-string v11, "Vacn+Rn61Ps=\n"

    .line 115
    const-string v12, "PchLnXyIh8o=\n"

    .line 117
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v11

    .line 121
    invoke-static {v2, v11}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    move-result v11

    .line 125
    const-string v12, "D649RmHZP7E=\n"

    .line 127
    const-string v13, "Z8FRIgSrbIM=\n"

    .line 129
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v12

    .line 133
    invoke-static {v2, v12}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    move-result v12

    .line 137
    new-instance v13, Ljava/util/ArrayList;

    .line 139
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 142
    move-result v14

    .line 143
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_2

    .line 152
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 155
    move-result v16

    .line 156
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    move-result v17

    .line 160
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v18

    .line 164
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v19

    .line 168
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 171
    move-result v20

    .line 172
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    move-result-wide v21

    .line 176
    new-instance v15, Lorg/waxmoon/engine/si1;

    .line 178
    invoke-direct/range {v15 .. v22}, Lorg/waxmoon/engine/si1;-><init>(IILjava/lang/String;Ljava/lang/String;IJ)V

    .line 181
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 184
    move-result v14

    .line 185
    invoke-virtual {v15, v14}, Lorg/waxmoon/engine/si1;->k(I)V

    .line 188
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 191
    move-result v14

    .line 192
    invoke-virtual {v15, v14}, Lorg/waxmoon/engine/si1;->l(I)V

    .line 195
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_0

    .line 201
    move-object v14, v4

    .line 202
    goto :goto_1

    .line 203
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v14

    .line 207
    :goto_1
    invoke-virtual {v15, v14}, Lorg/waxmoon/engine/si1;->m(Ljava/lang/String;)V

    .line 210
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_1

    .line 216
    move-object v14, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_1
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v14

    .line 222
    :goto_2
    invoke-virtual {v15, v14}, Lorg/waxmoon/engine/si1;->n(Ljava/lang/String;)V

    .line 225
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_3

    .line 231
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 234
    iget-object v0, v1, Lorg/waxmoon/engine/ui1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 236
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 239
    return-object v13

    .line 240
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 243
    iget-object v2, v1, Lorg/waxmoon/engine/ui1$a;->a:Lorg/waxmoon/engine/tb1;

    .line 245
    invoke-virtual {v2}, Lorg/waxmoon/engine/tb1;->f()V

    .line 248
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ui1$a;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
