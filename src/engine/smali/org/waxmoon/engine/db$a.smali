.class public Lorg/waxmoon/engine/db$a;
.super Lorg/waxmoon/engine/qp0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lorg/waxmoon/engine/db;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/db$a;->c:Lorg/waxmoon/engine/db;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/qp0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 3
    array-length v0, p3

    .line 4
    if-lez v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, p3, v0

    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, p3, v1

    .line 18
    iget-object v3, p0, Lorg/waxmoon/engine/db$a;->c:Lorg/waxmoon/engine/db;

    .line 20
    invoke-virtual {v3}, Lorg/waxmoon/engine/rp0;->e()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-static {v3, v0, v1}, Lorg/waxmoon/engine/eb;->a(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-static {v2, p1}, Lorg/waxmoon/engine/z80;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qp0;->e(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/qp0;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    return p1
.end method
