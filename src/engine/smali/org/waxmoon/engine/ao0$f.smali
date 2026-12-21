.class public final Lorg/waxmoon/engine/ao0$f;
.super Lorg/waxmoon/engine/ao0$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/hj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ao0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ao0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ao0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ao0$d;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 9
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->b()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->c()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->g()Lorg/waxmoon/engine/ao0;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lorg/waxmoon/engine/ao0;->f(Lorg/waxmoon/engine/ao0;)I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->c()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/ao0$d;->i(I)V

    .line 27
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ao0$d;->j(I)V

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->g()Lorg/waxmoon/engine/ao0;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/ao0;->i(Lorg/waxmoon/engine/ao0;)[Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->f()I

    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->h()V

    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 53
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 56
    throw v0
.end method
