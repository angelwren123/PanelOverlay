.class public final Lorg/waxmoon/engine/nz$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/nz;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/nz$c;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->d(Lorg/waxmoon/engine/nz;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->e(Lorg/waxmoon/engine/nz;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/io/File;

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 22
    invoke-static {v2}, Lorg/waxmoon/engine/nz;->c(Lorg/waxmoon/engine/nz;)Landroid/content/Context;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lorg/waxmoon/engine/wl1;->a(Landroid/content/Context;)Ljava/io/File;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 32
    invoke-static {v3}, Lorg/waxmoon/engine/nz;->d(Lorg/waxmoon/engine/nz;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    new-instance v4, Lorg/waxmoon/engine/nz$c;

    .line 41
    iget-object v2, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 43
    invoke-static {v2}, Lorg/waxmoon/engine/nz;->c(Lorg/waxmoon/engine/nz;)Landroid/content/Context;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lorg/waxmoon/engine/nz$b;

    .line 53
    invoke-direct {v7, v1}, Lorg/waxmoon/engine/nz$b;-><init>(Lorg/waxmoon/engine/mz;)V

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 58
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->b(Lorg/waxmoon/engine/nz;)Lorg/waxmoon/engine/am1$a;

    .line 61
    move-result-object v8

    .line 62
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->a(Lorg/waxmoon/engine/nz;)Z

    .line 67
    move-result v9

    .line 68
    invoke-direct/range {v4 .. v9}, Lorg/waxmoon/engine/nz$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/nz$b;Lorg/waxmoon/engine/am1$a;Z)V

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v5, Lorg/waxmoon/engine/nz$c;

    .line 74
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->c(Lorg/waxmoon/engine/nz;)Landroid/content/Context;

    .line 79
    move-result-object v6

    .line 80
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 82
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->d(Lorg/waxmoon/engine/nz;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lorg/waxmoon/engine/nz$b;

    .line 88
    invoke-direct {v8, v1}, Lorg/waxmoon/engine/nz$b;-><init>(Lorg/waxmoon/engine/mz;)V

    .line 91
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 93
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->b(Lorg/waxmoon/engine/nz;)Lorg/waxmoon/engine/am1$a;

    .line 96
    move-result-object v9

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 99
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->a(Lorg/waxmoon/engine/nz;)Z

    .line 102
    move-result v10

    .line 103
    invoke-direct/range {v5 .. v10}, Lorg/waxmoon/engine/nz$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/nz$b;Lorg/waxmoon/engine/am1$a;Z)V

    .line 106
    move-object v4, v5

    .line 107
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/nz$d;->n:Lorg/waxmoon/engine/nz;

    .line 109
    invoke-static {v0}, Lorg/waxmoon/engine/nz;->f(Lorg/waxmoon/engine/nz;)Z

    .line 112
    move-result v0

    .line 113
    invoke-static {v4, v0}, Lorg/waxmoon/engine/ul1;->f(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 116
    return-object v4
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nz$d;->j()Lorg/waxmoon/engine/nz$c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
