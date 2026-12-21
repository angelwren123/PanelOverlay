.class public final Lorg/waxmoon/engine/ku0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/pw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ku0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/v21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v21;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/v21;

    .line 6
    sget-object v1, Lorg/waxmoon/engine/ku0$c$a;->u:Lorg/waxmoon/engine/ku0$c$a;

    .line 8
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/v21;-><init>(Lorg/waxmoon/engine/nj0;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/ku0$c;->a:Lorg/waxmoon/engine/v21;

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/yt1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ku0$c;->c(Lorg/waxmoon/engine/yt1;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Lorg/waxmoon/engine/v21;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/v21;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ku0$c;->a:Lorg/waxmoon/engine/v21;

    .line 3
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/yt1;)Z
    .locals 2

    .line 1
    const-string v0, "obj"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/yt1;->f()Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_3

    .line 21
    invoke-interface {p1}, Lorg/waxmoon/engine/yt1;->e()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 35
    invoke-interface {p1}, Lorg/waxmoon/engine/yt1;->p()Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_2
    if-nez p1, :cond_3

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    return v1
.end method

.method public bridge synthetic isNegative()Lorg/waxmoon/engine/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ku0$c;->b()Lorg/waxmoon/engine/v21;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
