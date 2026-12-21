.class public final Lorg/waxmoon/engine/fh$c;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh;->b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic v:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic w:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fh$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$c;->t:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$c;->u:Lorg/waxmoon/engine/yx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$c;->v:Lorg/waxmoon/engine/zx;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$c;->w:Lorg/waxmoon/engine/j00;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fh$c;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c;->t:Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fh$c;->u:Lorg/waxmoon/engine/yx;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/fh$c;->v:Lorg/waxmoon/engine/zx;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/fh$c;->w:Lorg/waxmoon/engine/j00;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/fh$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 15
    iput-object p1, v0, Lorg/waxmoon/engine/fh$c;->s:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 6
    move-result-object v7

    .line 7
    iget v0, v4, Lorg/waxmoon/engine/fh$c;->r:I

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-ne v0, v8, :cond_0

    .line 15
    iget-object v0, v4, Lorg/waxmoon/engine/fh$c;->q:Ljava/lang/Object;

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lorg/waxmoon/engine/vi;

    .line 20
    iget-object v0, v4, Lorg/waxmoon/engine/fh$c;->s:Ljava/lang/Object;

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto/16 :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v4, Lorg/waxmoon/engine/fh$c;->s:Ljava/lang/Object;

    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lorg/waxmoon/engine/pm;

    .line 52
    new-instance v13, Lorg/waxmoon/engine/fh$c$c;

    .line 54
    iget-object v0, v4, Lorg/waxmoon/engine/fh$c;->t:Lorg/waxmoon/engine/yx;

    .line 56
    invoke-direct {v13, v0, v9}, Lorg/waxmoon/engine/fh$c$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 59
    const/4 v14, 0x3

    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v10 .. v15}, Lorg/waxmoon/engine/h21;->h(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v9, v8, v9}, Lorg/waxmoon/engine/kg0;->c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;

    .line 70
    move-result-object v2

    .line 71
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.SendChannel<*>"

    .line 73
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, Lorg/waxmoon/engine/ie1;

    .line 79
    new-instance v3, Lorg/waxmoon/engine/fh$c$a;

    .line 81
    invoke-direct {v3, v2}, Lorg/waxmoon/engine/fh$c$a;-><init>(Lorg/waxmoon/engine/vi;)V

    .line 84
    invoke-interface {v0, v3}, Lorg/waxmoon/engine/ie1;->t(Lorg/waxmoon/engine/e00;)V

    .line 87
    :try_start_1
    invoke-interface {v10}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 90
    move-result-object v18

    .line 91
    invoke-static/range {v18 .. v18}, Lorg/waxmoon/engine/cp1;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 94
    move-result-object v19

    .line 95
    invoke-interface {v10}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 102
    move-result-object v0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    move-object/from16 v20, v1

    .line 105
    :try_start_2
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 107
    new-instance v16, Lorg/waxmoon/engine/fh$c$b;

    .line 109
    iget-object v3, v4, Lorg/waxmoon/engine/fh$c;->u:Lorg/waxmoon/engine/yx;

    .line 111
    iget-object v5, v4, Lorg/waxmoon/engine/fh$c;->v:Lorg/waxmoon/engine/zx;

    .line 113
    iget-object v6, v4, Lorg/waxmoon/engine/fh$c;->w:Lorg/waxmoon/engine/j00;
    :try_end_2
    .catch Lorg/waxmoon/engine/f; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    const/16 v24, 0x0

    .line 117
    move-object/from16 v23, v2

    .line 119
    move-object/from16 v17, v3

    .line 121
    move-object/from16 v21, v5

    .line 123
    move-object/from16 v22, v6

    .line 125
    :try_start_3
    invoke-direct/range {v16 .. v24}, Lorg/waxmoon/engine/fh$c$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V
    :try_end_3
    .catch Lorg/waxmoon/engine/f; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    move-object/from16 v11, v20

    .line 130
    move-object/from16 v10, v23

    .line 132
    :try_start_4
    iput-object v11, v4, Lorg/waxmoon/engine/fh$c;->s:Ljava/lang/Object;

    .line 134
    iput-object v10, v4, Lorg/waxmoon/engine/fh$c;->q:Ljava/lang/Object;

    .line 136
    iput v8, v4, Lorg/waxmoon/engine/fh$c;->r:I

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object/from16 v3, v16

    .line 143
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/xd;->d(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0
    :try_end_4
    .catch Lorg/waxmoon/engine/f; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    if-ne v0, v7, :cond_2

    .line 149
    return-object v7

    .line 150
    :cond_2
    move-object v2, v11

    .line 151
    :goto_0
    invoke-static {v2, v9, v8, v9}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    :goto_1
    move-object v2, v11

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :goto_2
    move-object v1, v10

    .line 160
    move-object v2, v11

    .line 161
    goto :goto_3

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object/from16 v11, v20

    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object/from16 v11, v20

    .line 169
    move-object/from16 v10, v23

    .line 171
    goto :goto_2

    .line 172
    :catch_3
    move-exception v0

    .line 173
    move-object v10, v2

    .line 174
    move-object/from16 v11, v20

    .line 176
    goto :goto_2

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object v11, v1

    .line 179
    goto :goto_1

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v11, v1

    .line 182
    move-object v10, v2

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    :try_start_5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    goto :goto_0

    .line 188
    :goto_4
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 190
    return-object v0

    .line 191
    :goto_5
    invoke-static {v2, v9, v8, v9}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 194
    throw v0
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fh$c;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fh$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
