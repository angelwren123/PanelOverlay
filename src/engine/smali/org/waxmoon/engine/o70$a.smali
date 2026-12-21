.class public final Lorg/waxmoon/engine/o70$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->l4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o70$a;->v:Ljava/lang/String;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/o70$a;->v:Ljava/lang/String;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/o70$a;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$a;->u:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/o70$a;->t:Ljava/lang/Object;

    .line 17
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 19
    iget-object v4, p0, Lorg/waxmoon/engine/o70$a;->s:Ljava/lang/Object;

    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 23
    iget-object v5, p0, Lorg/waxmoon/engine/o70$a;->r:Ljava/lang/Object;

    .line 25
    check-cast v5, Ljava/util/Iterator;

    .line 27
    iget-object v6, p0, Lorg/waxmoon/engine/o70$a;->q:Ljava/lang/Object;

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "YjME6HGD1RQmIA33JJrfEyEwDeI+hd8UJjsG8j6c3xMhJQHwOdfZW3M9HfA4md8=\n"

    .line 40
    const-string v1, "AVJohFH3ujQ=\n"

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    sget-object p1, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 62
    move-result-object p1

    .line 63
    iput v3, p0, Lorg/waxmoon/engine/o70$a;->u:I

    .line 65
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 74
    if-eqz p1, :cond_8

    .line 76
    iget-object v1, p0, Lorg/waxmoon/engine/o70$a;->v:Ljava/lang/String;

    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p1

    .line 82
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lorg/waxmoon/engine/ig1;

    .line 94
    invoke-virtual {v4}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v4

    .line 104
    move-object v5, p1

    .line 105
    move-object v6, v1

    .line 106
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 119
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {v6, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 129
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 135
    invoke-static {}, Lorg/waxmoon/engine/o70;->f4()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string v8, "check slave pkg failed: "

    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    const/4 v8, 0x0

    .line 157
    new-array v8, v8, [Ljava/lang/Object;

    .line 159
    invoke-static {p1, v7, v8}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 164
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    iput-object v6, p0, Lorg/waxmoon/engine/o70$a;->q:Ljava/lang/Object;

    .line 170
    iput-object v5, p0, Lorg/waxmoon/engine/o70$a;->r:Ljava/lang/Object;

    .line 172
    iput-object v4, p0, Lorg/waxmoon/engine/o70$a;->s:Ljava/lang/Object;

    .line 174
    iput-object v1, p0, Lorg/waxmoon/engine/o70$a;->t:Ljava/lang/Object;

    .line 176
    iput v2, p0, Lorg/waxmoon/engine/o70$a;->u:I

    .line 178
    invoke-static {p1, v7, v3, p0}, Lorg/waxmoon/engine/o70;->h4(Lorg/waxmoon/engine/o70;Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_6

    .line 184
    :goto_3
    return-object v0

    .line 185
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 192
    move-result p1

    .line 193
    if-lez p1, :cond_5

    .line 195
    new-instance p1, Ljava/io/File;

    .line 197
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object p1, v5

    .line 209
    move-object v1, v6

    .line 210
    goto/16 :goto_1

    .line 212
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 214
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
