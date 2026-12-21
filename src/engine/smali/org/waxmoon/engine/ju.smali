.class public final synthetic Lorg/waxmoon/engine/ju;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/e00;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/e00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ju;->a:Lorg/waxmoon/engine/e00;

    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ju;->a:Lorg/waxmoon/engine/e00;

    .line 3
    invoke-static {v0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->e(Lorg/waxmoon/engine/e00;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
