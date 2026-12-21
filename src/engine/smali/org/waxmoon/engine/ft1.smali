.class public abstract Lorg/waxmoon/engine/ft1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lw;


# instance fields
.field private final a:Lorg/waxmoon/engine/dt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation
.end field

.field public final b:I

.field private final c:Ljava/lang/Integer;

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dt1;ILjava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dt1;",
            "I",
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
    iput-object p1, p0, Lorg/waxmoon/engine/ft1;->a:Lorg/waxmoon/engine/dt1;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/ft1;->b:I

    .line 13
    iput-object p3, p0, Lorg/waxmoon/engine/ft1;->c:Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->d()I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/waxmoon/engine/ft1;->d:I

    .line 21
    if-ltz p2, :cond_3

    .line 23
    const/16 v0, 0x29

    .line 25
    if-lt p1, p2, :cond_2

    .line 27
    if-eqz p3, :cond_1

    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    if-le p1, p2, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "The space padding ("

    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string p3, ") should be more than the minimum number of digits ("

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p2

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v1, "The maximum number of digits ("

    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, ") is less than the minimum number of digits ("

    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p2

    .line 113
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string p3, "The minimum number of digits ("

    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string p2, ") is negative"

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p2
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gt1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/ft1$a;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ft1;->a:Lorg/waxmoon/engine/dt1;

    .line 7
    invoke-virtual {v2}, Lorg/waxmoon/engine/dt1;->a()Lorg/waxmoon/engine/p0;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/ft1$a;-><init>(Ljava/lang/Object;)V

    .line 14
    iget v2, p0, Lorg/waxmoon/engine/ft1;->b:I

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/gt1;-><init>(Lorg/waxmoon/engine/e00;I)V

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/ft1;->c:Ljava/lang/Integer;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    new-instance v2, Lorg/waxmoon/engine/xi1;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/xi1;-><init>(Lorg/waxmoon/engine/cz;I)V

    .line 32
    return-object v2

    .line 33
    :cond_0
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ft1;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/ft1;->d:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/ft1;->c:Ljava/lang/Integer;

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/ft1;->a:Lorg/waxmoon/engine/dt1;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/dt1;->a()Lorg/waxmoon/engine/p0;

    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/ft1;->a:Lorg/waxmoon/engine/dt1;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/dt1;->getName()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    const/16 v7, 0x20

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v8}, Lorg/waxmoon/engine/az0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;ZILjava/lang/Object;)Lorg/waxmoon/engine/bz0;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic c()Lorg/waxmoon/engine/qw;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ft1;->a:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method
