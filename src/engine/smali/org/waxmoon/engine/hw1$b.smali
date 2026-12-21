.class public final Lorg/waxmoon/engine/hw1$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/hw1;->a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/hw1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hw1;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hw1$b;->r:Lorg/waxmoon/engine/hw1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hw1$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/hw1$b;->r:Lorg/waxmoon/engine/hw1;

    .line 5
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/hw1$b;-><init>(Lorg/waxmoon/engine/hw1;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/hw1$b;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "BVvsYvKNV/RBSOV9p5Rd80ZY5Wi9i130QVPueL2SXfNGTel6utlbuxRV9Xq7l10=\n"

    .line 20
    const-string v1, "ZjqADtL5ONQ=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lorg/waxmoon/engine/hw1$b;->r:Lorg/waxmoon/engine/hw1;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/hw1;->d(Lorg/waxmoon/engine/hw1;)Lorg/waxmoon/engine/os0;

    .line 38
    move-result-object p1

    .line 39
    const-string v1, "Q1U/qOBpLSVAXTGi521s\n"

    .line 41
    const-string v3, "JjtYwY4MAEo=\n"

    .line 43
    invoke-static {v1, v3}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lorg/waxmoon/engine/hw1$b;->r:Lorg/waxmoon/engine/hw1;

    .line 49
    invoke-static {v3}, Lorg/waxmoon/engine/hw1;->c(Lorg/waxmoon/engine/hw1;)Landroid/content/Context;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    const-string v4, "TjrqF0G8OqFOOtAmTbp57gdxtw==\n"

    .line 59
    const-string v5, "KV+eRyDfUcA=\n"

    .line 61
    invoke-static {v4, v5}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput v2, p0, Lorg/waxmoon/engine/hw1$b;->q:I

    .line 70
    const/16 v2, 0xa2c

    .line 72
    invoke-interface {p1, v1, v3, v2, p0}, Lorg/waxmoon/engine/os0;->a(Ljava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 78
    return-object v0

    .line 79
    :cond_2
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hw1$b;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/hw1$b;

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/hw1$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/sl;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hw1$b;->g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
