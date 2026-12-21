.class public final Lorg/waxmoon/engine/fk0;
.super Ljava/util/Random;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/fk0$a;
    }
.end annotation


# static fields
.field private static final o:Lorg/waxmoon/engine/fk0$a;

.field private static final p:J


# instance fields
.field private final m:Lorg/waxmoon/engine/e71;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fk0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fk0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/fk0;->o:Lorg/waxmoon/engine/fk0$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/e71;)V
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/e71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    return-object v0
.end method

.method public next(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e71;->b(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/e71;->c()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public nextBytes([B)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e71;->e([B)[B

    .line 11
    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/e71;->h()D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public nextFloat()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/e71;->k()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    invoke-virtual {v0}, Lorg/waxmoon/engine/e71;->l()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e71;->m(I)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fk0;->m:Lorg/waxmoon/engine/e71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/e71;->o()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setSeed(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/waxmoon/engine/fk0;->n:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/waxmoon/engine/fk0;->n:Z

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    const-string p2, "Setting seed is not supported."

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method
