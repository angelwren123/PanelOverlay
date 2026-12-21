.class public final Lorg/waxmoon/engine/qt;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/qt;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qt;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/qt;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/qt;->a:Lorg/waxmoon/engine/qt;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/s11;

    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 12
    sget-object v2, Lorg/waxmoon/engine/q11$i;->a:Lorg/waxmoon/engine/q11$i;

    .line 14
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/s11;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/q11;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/qt;->b:Lorg/waxmoon/engine/te1;

    .line 19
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
    check-cast p2, Lorg/waxmoon/engine/nt;

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/nt;->A0()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/qt;->f(Lorg/waxmoon/engine/gu;J)V

    .line 10
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qt;->e(Lorg/waxmoon/engine/xp;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/nt;->k(J)Lorg/waxmoon/engine/nt;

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
    sget-object v0, Lorg/waxmoon/engine/nt;->n:Lorg/waxmoon/engine/nt$a;

    .line 8
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->z()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/nt$a;->n0(Ljava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public f(Lorg/waxmoon/engine/gu;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, p3}, Lorg/waxmoon/engine/nt;->r0(J)Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->A(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qt;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
