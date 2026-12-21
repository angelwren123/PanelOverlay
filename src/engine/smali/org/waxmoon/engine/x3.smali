.class public interface abstract Lorg/waxmoon/engine/x3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x3$a;,
        Lorg/waxmoon/engine/x3$c;,
        Lorg/waxmoon/engine/x3$d;,
        Lorg/waxmoon/engine/x3$e;,
        Lorg/waxmoon/engine/x3$b;
    }
.end annotation


# virtual methods
.method public A0()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    return-object v0
.end method

.method public abstract B(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/x3$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;)V
.end method

.method public L([BLjava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p2, "xJLnnfyeMwCNkeudw5gjSMSProfEg2cBwIzijMaSKRzImA==\n"

    .line 5
    const-string v0, "rfyO6av3R2g=\n"

    .line 7
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public abstract L0(Ljava/lang/String;)Lorg/waxmoon/engine/x3$a;
.end method

.method public abstract U(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/x3$c;
.end method

.method public W(Lorg/waxmoon/engine/cc1;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "JOv74+EKYD8j4f2G9Ap3Ijjqr8/qT20lI67my+kDZicy4PvD/Q==\n"

    .line 5
    const-string v1, "V46PpplvA0o=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public abstract Z()V
.end method

.method public abstract c0(Lorg/waxmoon/engine/qo;)V
.end method

.method public abstract close()V
.end method

.method public abstract d0()Lorg/waxmoon/engine/x3$e;
.end method

.method public abstract u0(Ljava/lang/String;)Lorg/waxmoon/engine/x3$a$a;
.end method

.method public abstract v(Ljava/lang/String;)Lorg/waxmoon/engine/x3$b;
.end method

.method public v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract w0(Lorg/waxmoon/engine/qo;Ljava/io/File;Z)V
.end method
