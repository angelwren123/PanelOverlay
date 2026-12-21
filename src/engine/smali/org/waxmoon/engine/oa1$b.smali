.class public final Lorg/waxmoon/engine/oa1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/oa1;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1$b;-><init>()V

    return-void
.end method

.method public static synthetic d(Lorg/waxmoon/engine/oa1$b;[BLorg/waxmoon/engine/ip0;ILjava/lang/Object;)Lorg/waxmoon/engine/oa1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/oa1$b;->c([BLorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/oa1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ip0;J)Lorg/waxmoon/engine/oa1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/oa1$b$a;

    .line 8
    invoke-direct {v0, p2, p3, p4, p1}, Lorg/waxmoon/engine/oa1$b$a;-><init>(Lorg/waxmoon/engine/ip0;JLorg/waxmoon/engine/va;)V

    .line 11
    return-object v0
.end method

.method public final b(Lorg/waxmoon/engine/ip0;JLorg/waxmoon/engine/va;)Lorg/waxmoon/engine/oa1;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p4, p1, p2, p3}, Lorg/waxmoon/engine/oa1$b;->a(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ip0;J)Lorg/waxmoon/engine/oa1;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c([BLorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/oa1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/qa;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->k0([B)Lorg/waxmoon/engine/qa;

    .line 14
    move-result-object v0

    .line 15
    array-length p1, p1

    .line 16
    int-to-long v1, p1

    .line 17
    invoke-virtual {p0, v0, p2, v1, v2}, Lorg/waxmoon/engine/oa1$b;->a(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ip0;J)Lorg/waxmoon/engine/oa1;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
