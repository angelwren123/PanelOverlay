.class public final Lorg/waxmoon/engine/o70$f;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->N1(Ljava/lang/String;ILorg/waxmoon/engine/k90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/xx0;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/xx0;ILorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/o70$f;->s:I

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$f;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$f;->s:I

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/engine/o70$f;-><init>(Lorg/waxmoon/engine/xx0;ILorg/waxmoon/engine/sl;)V

    .line 10
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/o70$f;->q:I

    .line 6
    if-nez v0, :cond_5

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_1

    .line 23
    iget-object p1, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 31
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 37
    const-string v1, "rQWDVXnZzAS8CYU=\n"

    .line 39
    const-string v2, "3WTgPhi+qUo=\n"

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1, v0, v3, v2, v1}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const-string v0, "qFcpYw==\n"

    .line 59
    const-string v4, "hjZZCEdDB2g=\n"

    .line 61
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0, v3, v2, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Ljava/io/File;

    .line 73
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 88
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 100
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 112
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    :cond_2
    iget v0, p0, Lorg/waxmoon/engine/o70$f;->s:I

    .line 118
    invoke-static {v0}, Lorg/waxmoon/engine/x7$c;->a(I)Lorg/waxmoon/engine/x7;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x7;->b(Ljava/lang/String;)V

    .line 127
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/o70$f;->r:Lorg/waxmoon/engine/xx0;

    .line 129
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->C()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 135
    new-instance v0, Ljava/io/File;

    .line 137
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 147
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    :goto_2
    sget-object v1, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 152
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const-string v2, "E+l1k/HVRaEd72C8wNpep1yiL/65\n"

    .line 158
    const-string v3, "dIwB0JC7Ks8=\n"

    .line 160
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 170
    invoke-static {p1}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 173
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 175
    return-object p1

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    const-string v0, "aR5hcMdpuq4tDWhvknCwqSodaHqIb7CuLRZjaoh2sKkqCGRojz224XgQeGiOc7A=\n"

    .line 180
    const-string v1, "Cn8NHOcd1Y4=\n"

    .line 182
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$f;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$f;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$f;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$f;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
