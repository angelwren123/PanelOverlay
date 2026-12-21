.class public abstract Lorg/waxmoon/engine/wh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lw;


# instance fields
.field private final a:Lorg/waxmoon/engine/qw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qw;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Integer;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qw;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/wh1;->a:Lorg/waxmoon/engine/qw;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/wh1;->b:Ljava/lang/Integer;

    .line 13
    iput-object p3, p0, Lorg/waxmoon/engine/wh1;->c:Ljava/lang/Integer;

    .line 15
    iput-object p4, p0, Lorg/waxmoon/engine/wh1;->d:Ljava/lang/Integer;

    .line 17
    iput-object p5, p0, Lorg/waxmoon/engine/wh1;->e:Ljava/lang/Integer;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string p3, "The minimum number of digits ("

    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p2, ") is negative"

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p2

    .line 60
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 62
    if-eqz p2, :cond_3

    .line 64
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result p4

    .line 72
    if-lt p1, p4, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string p4, "The maximum number of digits ("

    .line 82
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string p3, ") is less than the minimum number of digits ("

    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const/16 p2, 0x29

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p2

    .line 115
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xh1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/wh1$a;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/wh1;->a:Lorg/waxmoon/engine/qw;

    .line 7
    invoke-interface {v2}, Lorg/waxmoon/engine/qw;->a()Lorg/waxmoon/engine/p0;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/wh1$a;-><init>(Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/wh1;->b:Ljava/lang/Integer;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/wh1;->e:Ljava/lang/Integer;

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/xh1;-><init>(Lorg/waxmoon/engine/e00;ILjava/lang/Integer;)V

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/wh1;->d:Ljava/lang/Integer;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    new-instance v2, Lorg/waxmoon/engine/xi1;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v1

    .line 39
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/xi1;-><init>(Lorg/waxmoon/engine/cz;I)V

    .line 42
    return-object v2

    .line 43
    :cond_1
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wh1;->b:Ljava/lang/Integer;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/wh1;->c:Ljava/lang/Integer;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/wh1;->d:Ljava/lang/Integer;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/wh1;->a:Lorg/waxmoon/engine/qw;

    .line 9
    invoke-interface {v3}, Lorg/waxmoon/engine/qw;->a()Lorg/waxmoon/engine/p0;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/wh1;->a:Lorg/waxmoon/engine/qw;

    .line 15
    invoke-interface {v4}, Lorg/waxmoon/engine/qw;->getName()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lorg/waxmoon/engine/wh1;->e:Ljava/lang/Integer;

    .line 21
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/az0;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Ljava/lang/Integer;)Lorg/waxmoon/engine/bz0;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/qw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/qw;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wh1;->a:Lorg/waxmoon/engine/qw;

    .line 3
    return-object v0
.end method
