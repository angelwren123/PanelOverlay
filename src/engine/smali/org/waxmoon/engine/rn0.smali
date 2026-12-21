.class public final Lorg/waxmoon/engine/rn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/rn0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rn0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/rn0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/rn0;->a:Lorg/waxmoon/engine/rn0;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/s11;

    .line 10
    const-string v1, "kotlin.Long"

    .line 12
    sget-object v2, Lorg/waxmoon/engine/q11$g;->a:Lorg/waxmoon/engine/q11$g;

    .line 14
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/s11;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/q11;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/rn0;->b:Lorg/waxmoon/engine/te1;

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
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/rn0;->f(Lorg/waxmoon/engine/gu;J)V

    .line 10
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/rn0;->e(Lorg/waxmoon/engine/xp;)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->f()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f(Lorg/waxmoon/engine/gu;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/gu;->w(J)V

    .line 9
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rn0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
