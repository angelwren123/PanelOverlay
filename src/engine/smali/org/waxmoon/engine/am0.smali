.class public abstract Lorg/waxmoon/engine/am0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/rk0;

.field private static final b:Lorg/waxmoon/engine/rk0;

.field private static final c:Lorg/waxmoon/engine/lc0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am0$a;->n:Lorg/waxmoon/engine/am0$a;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/am0;->a:Lorg/waxmoon/engine/rk0;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/am0$b;->n:Lorg/waxmoon/engine/am0$b;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/am0;->b:Lorg/waxmoon/engine/rk0;

    .line 17
    new-instance v1, Lorg/waxmoon/engine/lc0;

    .line 19
    const/16 v6, 0xf

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/lc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    .line 29
    sput-object v1, Lorg/waxmoon/engine/am0;->c:Lorg/waxmoon/engine/lc0;

    .line 31
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/lc0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am0;->c:Lorg/waxmoon/engine/lc0;

    .line 3
    return-object v0
.end method

.method public static final b()Lorg/waxmoon/engine/dp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am0;->a:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/dp;

    .line 9
    return-object v0
.end method

.method public static final c()Lorg/waxmoon/engine/dp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am0;->b:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/dp;

    .line 9
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/gp;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "Can not create a "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " from the given input: the field "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, " is missing"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method
