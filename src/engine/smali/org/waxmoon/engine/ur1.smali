.class public final Lorg/waxmoon/engine/ur1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ur1;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ur1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ur1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ur1;->a:Lorg/waxmoon/engine/ur1;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/ie0;->a:Lorg/waxmoon/engine/ie0;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->A(Lorg/waxmoon/engine/ie0;)Lorg/waxmoon/engine/uj0;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.UInt"

    .line 16
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bd0;->a(Ljava/lang/String;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/te1;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/waxmoon/engine/ur1;->b:Lorg/waxmoon/engine/te1;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/nr1;

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ur1;->f(Lorg/waxmoon/engine/gu;I)V

    .line 10
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ur1;->e(Lorg/waxmoon/engine/xp;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)I
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ur1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->q()I

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public f(Lorg/waxmoon/engine/gu;I)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ur1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/gu;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->q(I)V

    .line 17
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ur1;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
