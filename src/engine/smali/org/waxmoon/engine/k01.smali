.class public final Lorg/waxmoon/engine/k01;
.super Lorg/waxmoon/engine/a0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/k01$a;
    }
.end annotation


# static fields
.field private static final p:Lorg/waxmoon/engine/k01$a;

.field private static final q:J


# instance fields
.field private final o:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k01$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/k01$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/k01;->p:Lorg/waxmoon/engine/k01$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/a0;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/k01;->o:Ljava/util/Random;

    .line 11
    return-void
.end method


# virtual methods
.method public r()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k01;->o:Ljava/util/Random;

    .line 3
    return-object v0
.end method
