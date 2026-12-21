.class public abstract Lorg/waxmoon/engine/h90;
.super Landroid/app/Application;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:Z

.field public final b:Lorg/waxmoon/engine/t5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/h90;->a:Z

    .line 7
    new-instance v0, Lorg/waxmoon/engine/t5;

    .line 9
    new-instance v1, Lorg/waxmoon/engine/h90$a;

    .line 11
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/h90$a;-><init>(Lorg/waxmoon/engine/h90;)V

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/t5;-><init>(Lorg/waxmoon/engine/jj;)V

    .line 17
    iput-object v0, p0, Lorg/waxmoon/engine/h90;->b:Lorg/waxmoon/engine/t5;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/t5;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h90;->b:Lorg/waxmoon/engine/t5;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h90;->a()Lorg/waxmoon/engine/t5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/t5;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/h90;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/engine/h90;->a:Z

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/h90;->b()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/waxmoon/engine/ku;

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/at1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/hip/play/engine/entry/EngineApplication;

    .line 20
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ku;->a(Lorg/hip/play/engine/entry/EngineApplication;)V

    .line 23
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h90;->c()V

    .line 4
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 7
    return-void
.end method
