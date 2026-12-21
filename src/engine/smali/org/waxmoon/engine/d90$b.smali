.class public final Lorg/waxmoon/engine/d90$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/d90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/d90$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/d90$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/d90$b;->d(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/d90$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/d90$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/d90$b;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/d90$b;->f([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 20
    if-gt v3, v2, :cond_0

    .line 22
    const/16 v3, 0x7f

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 43
    invoke-static {v0, p1}, Lorg/waxmoon/engine/yu1;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string v0, "name is empty"

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 14
    if-eq v2, v3, :cond_2

    .line 16
    const/16 v3, 0x20

    .line 18
    if-gt v3, v2, :cond_0

    .line 20
    const/16 v3, 0x7f

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v2, v1, p2}, [Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Unexpected char %#04x at %d in %s value"

    .line 44
    invoke-static {v2, v1}, Lorg/waxmoon/engine/yu1;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {p2}, Lorg/waxmoon/engine/yu1;->G(Ljava/lang/String;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 57
    const-string p1, ""

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v1, ": "

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p2

    .line 94
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method public final f([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x2

    .line 6
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/u21;->c(III)I

    .line 9
    move-result v1

    .line 10
    if-gt v1, v0, :cond_1

    .line 12
    :goto_0
    aget-object v2, p1, v0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {p2, v2, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    add-int/2addr v0, v3

    .line 22
    aget-object p1, p1, v0

    .line 24
    return-object p1

    .line 25
    :cond_0
    if-eq v0, v1, :cond_1

    .line 27
    add-int/lit8 v0, v0, -0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final varargs g([Ljava/lang/String;)Lorg/waxmoon/engine/d90;
    .locals 5

    .line 1
    const-string v0, "namesAndValues"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x2

    .line 8
    rem-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/String;

    .line 17
    array-length v0, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    aget-object v4, p1, v3

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-static {v4}, Lorg/waxmoon/engine/gl1;->G5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    aput-object v4, p1, v3

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string v0, "Headers cannot be null"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    array-length v0, p1

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/u21;->c(III)I

    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_2

    .line 56
    :goto_1
    aget-object v1, p1, v2

    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 60
    aget-object v3, p1, v3

    .line 62
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/d90$b;->d(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, v3, v1}, Lorg/waxmoon/engine/d90$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    if-eq v2, v0, :cond_2

    .line 70
    add-int/lit8 v2, v2, 0x2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/d90;

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/d90;-><init>([Ljava/lang/String;Lorg/waxmoon/engine/hq;)V

    .line 79
    return-object v0

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    const-string v0, "Expected alternating header names and values"

    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1
.end method
