.class public final Lorg/waxmoon/engine/lr1;
.super Lorg/waxmoon/engine/p11;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final c:Lorg/waxmoon/engine/lr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lr1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/lr1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/lr1;->c:Lorg/waxmoon/engine/lr1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ir1;->n:Lorg/waxmoon/engine/ir1$a;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->E(Lorg/waxmoon/engine/ir1$a;)Lorg/waxmoon/engine/uj0;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/p11;-><init>(Lorg/waxmoon/engine/uj0;)V

    .line 10
    return-void
.end method


# virtual methods
.method public A()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/jr1;->f(I)[B

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public B(Lorg/waxmoon/engine/uj;ILorg/waxmoon/engine/kr1;Z)V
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
    invoke-interface {p1, p4, p2}, Lorg/waxmoon/engine/uj;->k(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/xp;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->u()B

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/kr1;->e(B)V

    .line 30
    return-void
.end method

.method public C([B)Lorg/waxmoon/engine/kr1;
    .locals 2

    .line 1
    const-string v0, "$this$toBuilder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/kr1;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/kr1;-><init>([BLorg/waxmoon/engine/hq;)V

    .line 12
    return-object v0
.end method

.method public D(Lorg/waxmoon/engine/vj;[BI)V
    .locals 3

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
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/vj;->s(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/gu;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2, v0}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 25
    move-result v2

    .line 26
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/gu;->l(B)V

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/jr1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lr1;->z([B)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lorg/waxmoon/engine/kr1;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/lr1;->B(Lorg/waxmoon/engine/uj;ILorg/waxmoon/engine/kr1;Z)V

    .line 6
    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/jr1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lr1;->C([B)Lorg/waxmoon/engine/kr1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic v()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/lr1;->A()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/jr1;->c([B)Lorg/waxmoon/engine/jr1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic y(Lorg/waxmoon/engine/vj;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/jr1;

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/lr1;->D(Lorg/waxmoon/engine/vj;[BI)V

    .line 10
    return-void
.end method

.method public z([B)I
    .locals 1

    .line 1
    const-string v0, "$this$collectionSize"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
