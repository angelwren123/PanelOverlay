.class public final Lorg/waxmoon/engine/at;
.super Lorg/waxmoon/engine/p11;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final c:Lorg/waxmoon/engine/at;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/at;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/at;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/at;->c:Lorg/waxmoon/engine/at;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct;->a:Lorg/waxmoon/engine/ct;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->x(Lorg/waxmoon/engine/ct;)Lorg/waxmoon/engine/uj0;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/p11;-><init>(Lorg/waxmoon/engine/uj0;)V

    .line 10
    return-void
.end method


# virtual methods
.method public A()[D
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [D

    .line 4
    return-object v0
.end method

.method public B(Lorg/waxmoon/engine/uj;ILorg/waxmoon/engine/zs;Z)V
    .locals 0

    .line 1
    const-string p4, "decoder"

    .line 3
    invoke-static {p1, p4}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p4, "builder"

    .line 8
    invoke-static {p3, p4}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/p11;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p1, p4, p2}, Lorg/waxmoon/engine/uj;->C(Lorg/waxmoon/engine/te1;I)D

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/zs;->e(D)V

    .line 22
    return-void
.end method

.method public C([D)Lorg/waxmoon/engine/zs;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/zs;

    .line 8
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/zs;-><init>([D)V

    .line 11
    return-object v0
.end method

.method public D(Lorg/waxmoon/engine/vj;[DI)V
    .locals 4

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "content"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p3, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/p11;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 17
    move-result-object v1

    .line 18
    aget-wide v2, p2, v0

    .line 20
    invoke-interface {p1, v1, v0, v2, v3}, Lorg/waxmoon/engine/vj;->p(Lorg/waxmoon/engine/te1;ID)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [D

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/at;->z([D)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lorg/waxmoon/engine/zs;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/at;->B(Lorg/waxmoon/engine/uj;ILorg/waxmoon/engine/zs;Z)V

    .line 6
    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [D

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/at;->C([D)Lorg/waxmoon/engine/zs;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic v()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/at;->A()[D

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic y(Lorg/waxmoon/engine/vj;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, [D

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/at;->D(Lorg/waxmoon/engine/vj;[DI)V

    .line 6
    return-void
.end method

.method public z([D)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length p1, p1

    .line 7
    return p1
.end method
