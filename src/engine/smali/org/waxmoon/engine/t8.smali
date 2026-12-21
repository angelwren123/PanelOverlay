.class public abstract Lorg/waxmoon/engine/t8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/t8$b;,
        Lorg/waxmoon/engine/t8$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t8;->b([BI)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b([BI)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {p0, v0, v1, p1}, Lorg/waxmoon/engine/t8;->c([BIII)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c([BIII)[B
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t8$b;

    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 5
    div-int/lit8 v1, v1, 0x4

    .line 7
    new-array v1, v1, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p3, v1, v2}, Lorg/waxmoon/engine/t8$b;-><init>(I[BLorg/waxmoon/engine/u8;)V

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/t8$b;->a([BIIZ)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget p0, v0, Lorg/waxmoon/engine/t8$a;->b:I

    .line 22
    iget-object p1, v0, Lorg/waxmoon/engine/t8$a;->a:[B

    .line 24
    array-length p2, p1

    .line 25
    if-ne p0, p2, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-array p2, p0, [B

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p3, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    return-object p2

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string p1, "bad base-64"

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method
