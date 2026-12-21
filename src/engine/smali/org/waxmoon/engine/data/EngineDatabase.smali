.class public abstract Lorg/waxmoon/engine/data/EngineDatabase;
.super Lorg/waxmoon/engine/qb1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/data/EngineDatabase$a;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/data/EngineDatabase$a;

.field private static final q:Ljava/lang/String;

.field private static volatile r:Lorg/waxmoon/engine/data/EngineDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "r2LPG+KUMJSpbg==\n"

    .line 3
    const-string v1, "xwu/Nof6V/0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/data/EngineDatabase;->q:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/data/EngineDatabase$a;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/data/EngineDatabase$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/data/EngineDatabase;->p:Lorg/waxmoon/engine/data/EngineDatabase$a;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/qb1;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic D()Lorg/waxmoon/engine/data/EngineDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/data/EngineDatabase;->r:Lorg/waxmoon/engine/data/EngineDatabase;

    .line 3
    return-object v0
.end method

.method public static final synthetic E(Lorg/waxmoon/engine/data/EngineDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/data/EngineDatabase;->r:Lorg/waxmoon/engine/data/EngineDatabase;

    .line 3
    return-void
.end method


# virtual methods
.method public abstract F()Lorg/waxmoon/engine/u80;
.end method

.method public abstract G()Lorg/waxmoon/engine/yx0;
.end method

.method public abstract H()Lorg/waxmoon/engine/jg1;
.end method

.method public abstract I()Lorg/waxmoon/engine/og1;
.end method

.method public abstract J()Lorg/waxmoon/engine/ch1;
.end method

.method public abstract K()Lorg/waxmoon/engine/ti1;
.end method
