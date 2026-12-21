.class public final Lorg/waxmoon/engine/ht0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ht0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ht0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ht0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ht0;->a:Lorg/waxmoon/engine/ht0;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/gt0;->a:Lorg/waxmoon/engine/gt0;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ht0;->b:Lorg/waxmoon/engine/te1;

    .line 12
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
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ht0;->f(Lorg/waxmoon/engine/gu;Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ht0;->e(Lorg/waxmoon/engine/xp;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 8
    const-string v0, "\'kotlin.Nothing\' does not have instances"

    .line 10
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Ljava/lang/Void;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "value"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 13
    const-string p2, "\'kotlin.Nothing\' cannot be serialized"

    .line 15
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ht0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
