.class public final synthetic Lorg/waxmoon/engine/iu;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# instance fields
.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lorg/hip/play/engine/entry/EngineApplication;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/iu;->m:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/iu;->n:Lorg/hip/play/engine/entry/EngineApplication;

    .line 8
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/iu;->m:Ljava/util/Set;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/iu;->n:Lorg/hip/play/engine/entry/EngineApplication;

    .line 5
    check-cast p1, Landroid/content/pm/ProviderInfo;

    .line 7
    invoke-static {v0, v1, p1}, Lorg/hip/play/engine/entry/EngineApplication;->d(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;Landroid/content/pm/ProviderInfo;)Z

    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
