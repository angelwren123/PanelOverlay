.class public final Lorg/waxmoon/engine/ye;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ye;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ye;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ye;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ye;->a:Lorg/waxmoon/engine/ye;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/s11;

    .line 10
    const-string v1, "kotlin.Char"

    .line 12
    sget-object v2, Lorg/waxmoon/engine/q11$c;->a:Lorg/waxmoon/engine/q11$c;

    .line 14
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/s11;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/q11;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/ye;->b:Lorg/waxmoon/engine/te1;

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
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ye;->f(Lorg/waxmoon/engine/gu;C)V

    .line 10
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ye;->e(Lorg/waxmoon/engine/xp;)Ljava/lang/Character;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Ljava/lang/Character;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->i()C

    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f(Lorg/waxmoon/engine/gu;C)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->y(C)V

    .line 9
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ye;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
