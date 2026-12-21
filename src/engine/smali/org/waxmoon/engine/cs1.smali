.class public final Lorg/waxmoon/engine/cs1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/cs1;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cs1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/cs1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/cs1;->a:Lorg/waxmoon/engine/cs1;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/mn0;->a:Lorg/waxmoon/engine/mn0;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->B(Lorg/waxmoon/engine/mn0;)Lorg/waxmoon/engine/uj0;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.ULong"

    .line 16
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bd0;->a(Ljava/lang/String;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/te1;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/waxmoon/engine/cs1;->b:Lorg/waxmoon/engine/te1;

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
    .locals 2

    .line 1
    check-cast p2, Lorg/waxmoon/engine/vr1;

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/cs1;->f(Lorg/waxmoon/engine/gu;J)V

    .line 10
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cs1;->e(Lorg/waxmoon/engine/xp;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)J
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/cs1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->f()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public f(Lorg/waxmoon/engine/gu;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/cs1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/gu;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/gu;->w(J)V

    .line 17
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/cs1;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
