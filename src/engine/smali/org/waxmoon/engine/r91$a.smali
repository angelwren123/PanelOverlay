.class public final Lorg/waxmoon/engine/r91$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/r91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lorg/waxmoon/engine/r91$a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lorg/waxmoon/engine/r91$a;Lorg/waxmoon/engine/ip0;[BIIILjava/lang/Object;)Lorg/waxmoon/engine/r91;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    if-eqz p5, :cond_1

    .line 10
    array-length p4, p2

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/r91$a;->f(Lorg/waxmoon/engine/ip0;[BII)Lorg/waxmoon/engine/r91;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic i(Lorg/waxmoon/engine/r91$a;[BLorg/waxmoon/engine/ip0;IIILjava/lang/Object;)Lorg/waxmoon/engine/r91;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    if-eqz p6, :cond_1

    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    if-eqz p5, :cond_2

    .line 15
    array-length p4, p1

    .line 16
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/r91$a;->g([BLorg/waxmoon/engine/ip0;II)Lorg/waxmoon/engine/r91;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/r91;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/bf;->b:Ljava/nio/charset/Charset;

    .line 8
    if-eqz p2, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p2, v2, v1, v2}, Lorg/waxmoon/engine/ip0;->d(Lorg/waxmoon/engine/ip0;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    sget-object v1, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, "; charset=utf-8"

    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/ip0$a;->b(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 49
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const/4 v0, 0x0

    .line 53
    array-length v1, p1

    .line 54
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/waxmoon/engine/r91$a;->g([BLorg/waxmoon/engine/ip0;II)Lorg/waxmoon/engine/r91;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final b(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/r91$a$a;

    .line 8
    invoke-direct {v0, p2, p1}, Lorg/waxmoon/engine/r91$a$a;-><init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)V

    .line 11
    return-object v0
.end method

.method public final c(Lorg/waxmoon/engine/ip0;Ljava/lang/String;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/r91$a;->a(Ljava/lang/String;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/r91;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/r91$a;->b(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/r91;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e(Lorg/waxmoon/engine/ip0;[B)Lorg/waxmoon/engine/r91;
    .locals 8

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v6, 0xc

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/r91$a;->h(Lorg/waxmoon/engine/r91$a;Lorg/waxmoon/engine/ip0;[BIIILjava/lang/Object;)Lorg/waxmoon/engine/r91;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final f(Lorg/waxmoon/engine/ip0;[BII)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1, p3, p4}, Lorg/waxmoon/engine/r91$a;->g([BLorg/waxmoon/engine/ip0;II)Lorg/waxmoon/engine/r91;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g([BLorg/waxmoon/engine/ip0;II)Lorg/waxmoon/engine/r91;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    int-to-long v1, v0

    .line 8
    int-to-long v3, p3

    .line 9
    int-to-long v5, p4

    .line 10
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/yu1;->k(JJJ)V

    .line 13
    new-instance v0, Lorg/waxmoon/engine/r91$a$b;

    .line 15
    invoke-direct {v0, p2, p4, p1, p3}, Lorg/waxmoon/engine/r91$a$b;-><init>(Lorg/waxmoon/engine/ip0;I[BI)V

    .line 18
    return-object v0
.end method
