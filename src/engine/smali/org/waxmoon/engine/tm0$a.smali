.class public final Lorg/waxmoon/engine/tm0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/m;
.implements Lorg/waxmoon/engine/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/tm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/s5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/s5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/s5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/s5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actualBuilder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/tm0$a;->a:Lorg/waxmoon/engine/s5;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/s5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/s5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tm0$a;->a:Lorg/waxmoon/engine/s5;

    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/m$a;->d(Lorg/waxmoon/engine/m;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public e(Lorg/waxmoon/engine/gy0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/n0$a;->c(Lorg/waxmoon/engine/n0;Lorg/waxmoon/engine/gy0;)V

    .line 4
    return-void
.end method

.method public f(Lorg/waxmoon/engine/gy0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/n0$a;->a(Lorg/waxmoon/engine/n0;Lorg/waxmoon/engine/gy0;)V

    .line 4
    return-void
.end method

.method public g(Lorg/waxmoon/engine/az;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/az;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "structure"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/tm0$a;->a()Lorg/waxmoon/engine/s5;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/s5;->a(Lorg/waxmoon/engine/az;)V

    .line 13
    return-void
.end method

.method public j(Lorg/waxmoon/engine/gy0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/n0$a;->b(Lorg/waxmoon/engine/n0;Lorg/waxmoon/engine/gy0;)V

    .line 4
    return-void
.end method

.method public k([Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/m$a;->a(Lorg/waxmoon/engine/m;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 4
    return-void
.end method

.method public l(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/n0$a;->d(Lorg/waxmoon/engine/n0;II)V

    .line 4
    return-void
.end method

.method public bridge synthetic n()Lorg/waxmoon/engine/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tm0$a;->y()Lorg/waxmoon/engine/tm0$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r(Ljava/lang/String;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/m$a;->b(Lorg/waxmoon/engine/m;Ljava/lang/String;Lorg/waxmoon/engine/e00;)V

    .line 4
    return-void
.end method

.method public x()Lorg/waxmoon/engine/dc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/m$a;->c(Lorg/waxmoon/engine/m;)Lorg/waxmoon/engine/dc;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y()Lorg/waxmoon/engine/tm0$a;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tm0$a;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/s5;

    .line 5
    invoke-direct {v1}, Lorg/waxmoon/engine/s5;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/tm0$a;-><init>(Lorg/waxmoon/engine/s5;)V

    .line 11
    return-object v0
.end method
