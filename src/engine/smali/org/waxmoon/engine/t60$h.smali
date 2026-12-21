.class public final Lorg/waxmoon/engine/t60$h;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60;->U2(Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/t60$h;->r:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/t60$h;->s:[Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/t60$h;->t:Ljava/lang/String;

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/t60$h;->u:I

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

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t60$h;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/t60$h;->r:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/t60$h;->s:[Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/t60$h;->t:Ljava/lang/String;

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/t60$h;->u:I

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/t60$h;-><init>(I[Ljava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V

    .line 15
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/t60$h;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "0NSFWVBa8N6Ux4xGBUP62ZPXjFMfXPrelNyHQx9F+tmTwoBBGA78kcHanEEZQPo=\n"

    .line 20
    const-string v1, "s7XpNXAun/4=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Ljava/io/File;

    .line 35
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    iget v3, p0, Lorg/waxmoon/engine/t60$h;->r:I

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v4

    .line 47
    iget-object v6, p0, Lorg/waxmoon/engine/t60$h;->s:[Ljava/lang/String;

    .line 49
    invoke-virtual {v6}, [Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v6

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "/data/app-"

    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, "/remote_"

    .line 71
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "_"

    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 98
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 100
    iget-object v3, p0, Lorg/waxmoon/engine/t60$h;->t:Ljava/lang/String;

    .line 102
    iget-object v4, p0, Lorg/waxmoon/engine/t60$h;->s:[Ljava/lang/String;

    .line 104
    invoke-virtual {v1, v3, v4, p1}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 110
    iget-object v1, p0, Lorg/waxmoon/engine/t60$h;->s:[Ljava/lang/String;

    .line 112
    array-length v1, v1

    .line 113
    if-le v1, v2, :cond_2

    .line 115
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    const-string p1, "/base.apk"

    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 139
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 142
    iget v3, p0, Lorg/waxmoon/engine/t60$h;->u:I

    .line 144
    sget v4, Lorg/waxmoon/engine/jd0;->a:I

    .line 146
    or-int/2addr v3, v4

    .line 147
    iget v4, p0, Lorg/waxmoon/engine/t60$h;->r:I

    .line 149
    iput v2, p0, Lorg/waxmoon/engine/t60$h;->q:I

    .line 151
    invoke-static {v1, p1, v3, v4, p0}, Lorg/waxmoon/engine/t60;->c4(Lorg/waxmoon/engine/t60;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_3

    .line 157
    return-object v0

    .line 158
    :cond_3
    return-object p1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 167
    const-string v1, "JX+wlQ==\n"

    .line 169
    const-string v2, "CE6BpQJwEuo=\n"

    .line 171
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    const/16 v2, -0x6e

    .line 177
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 196
    return-object v0

    .line 197
    :goto_1
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 200
    throw v0
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$h;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/t60$h;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/t60$h;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$h;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
