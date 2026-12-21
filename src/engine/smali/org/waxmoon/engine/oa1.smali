.class public abstract Lorg/waxmoon/engine/oa1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/oa1$a;,
        Lorg/waxmoon/engine/oa1$b;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/oa1$b;


# instance fields
.field private m:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/oa1$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/oa1$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/oa1;->n:Lorg/waxmoon/engine/oa1$b;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final f(Lorg/waxmoon/engine/ip0;JLorg/waxmoon/engine/va;)Lorg/waxmoon/engine/oa1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/oa1;->n:Lorg/waxmoon/engine/oa1$b;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/oa1$b;->b(Lorg/waxmoon/engine/ip0;JLorg/waxmoon/engine/va;)Lorg/waxmoon/engine/oa1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->K0()Ljava/io/InputStream;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()Ljava/io/Reader;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oa1;->m:Ljava/io/Reader;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/oa1$a;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->c()Ljava/nio/charset/Charset;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/oa1$a;-><init>(Lorg/waxmoon/engine/va;Ljava/nio/charset/Charset;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/oa1;->m:Ljava/io/Reader;

    .line 20
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->e()Lorg/waxmoon/engine/ip0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v1, Lorg/waxmoon/engine/bf;->b:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/bf;->b:Ljava/nio/charset/Charset;

    .line 19
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 8
    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e()Lorg/waxmoon/engine/ip0;
.end method

.method public abstract g()Lorg/waxmoon/engine/va;
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/oa1;->c()Ljava/nio/charset/Charset;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->I(Lorg/waxmoon/engine/va;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/va;->J0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception v2

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    throw v2
.end method
