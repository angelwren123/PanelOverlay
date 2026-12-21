.class public final Lorg/waxmoon/engine/hz;
.super Lorg/waxmoon/engine/zt0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final c:I

.field public final d:I

.field private final e:Lorg/waxmoon/engine/p7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p7;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILorg/waxmoon/engine/p7;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lorg/waxmoon/engine/p7;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-direct {p0, v1, p4, v0}, Lorg/waxmoon/engine/zt0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lorg/waxmoon/engine/hq;)V

    .line 23
    iput p1, p0, Lorg/waxmoon/engine/hz;->c:I

    .line 25
    iput p2, p0, Lorg/waxmoon/engine/hz;->d:I

    .line 27
    iput-object p3, p0, Lorg/waxmoon/engine/hz;->e:Lorg/waxmoon/engine/p7;

    .line 29
    const/4 p3, 0x1

    .line 30
    const-string p4, " for field "

    .line 32
    if-gt p3, p1, :cond_2

    .line 34
    const/16 p3, 0xa

    .line 36
    if-ge p1, p3, :cond_2

    .line 38
    if-gt p1, p2, :cond_1

    .line 40
    if-ge p2, p3, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v0, "Invalid maximum length "

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p2, ": expected "

    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, "..9"

    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p2

    .line 93
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string p3, "Invalid minimum length "

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string p1, ": expected 1..9"

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lorg/waxmoon/engine/bu0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "II)",
            "Lorg/waxmoon/engine/bu0;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sub-int v0, p4, p3

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/hz;->c:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    new-instance p1, Lorg/waxmoon/engine/bu0$c;

    .line 14
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/bu0$c;-><init>(I)V

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget v1, p0, Lorg/waxmoon/engine/hz;->d:I

    .line 20
    if-le v0, v1, :cond_1

    .line 22
    new-instance p1, Lorg/waxmoon/engine/bu0$d;

    .line 24
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/bu0$d;-><init>(I)V

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/hz;->e:Lorg/waxmoon/engine/p7;

    .line 30
    new-instance v2, Lorg/waxmoon/engine/up;

    .line 32
    invoke-static {p2, p3, p4}, Lorg/waxmoon/engine/au0;->a(Ljava/lang/CharSequence;II)I

    .line 35
    move-result p2

    .line 36
    invoke-direct {v2, p2, v0}, Lorg/waxmoon/engine/up;-><init>(II)V

    .line 39
    invoke-static {v1, p1, v2}, Lorg/waxmoon/engine/au0;->c(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/bu0;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
