.class public abstract Lorg/waxmoon/engine/q4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/j4;)Lorg/waxmoon/engine/p4;
    .locals 3

    .line 1
    const-string v0, "mty/i646\n"

    .line 3
    const-string v1, "pqjX4t0Es2k=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/p4;

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/j4;->c()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/j4;->a()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/j4;->b()Lorg/waxmoon/engine/be0;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, v2, p0}, Lorg/waxmoon/engine/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/be0;)V

    .line 29
    return-object v0
.end method
