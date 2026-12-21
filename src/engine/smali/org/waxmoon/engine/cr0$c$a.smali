.class public final Lorg/waxmoon/engine/cr0$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cr0$c;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/cr0$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/cr0$c;
    .locals 2

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string v1, "Content-Type"

    .line 11
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const-string v1, "Content-Length"

    .line 23
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_1
    if-nez v1, :cond_2

    .line 31
    new-instance v1, Lorg/waxmoon/engine/cr0$c;

    .line 33
    invoke-direct {v1, p1, p2, v0}, Lorg/waxmoon/engine/cr0$c;-><init>(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;Lorg/waxmoon/engine/hq;)V

    .line 36
    return-object v1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string p2, "Unexpected header: Content-Length"

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    const-string p2, "Unexpected header: Content-Type"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method
