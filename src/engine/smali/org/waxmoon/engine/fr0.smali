.class public abstract Lorg/waxmoon/engine/fr0;
.super Lorg/waxmoon/engine/kr0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/mj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kr0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/kr0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/kr0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public W()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->j(Lorg/waxmoon/engine/fr0;)Lorg/waxmoon/engine/mj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic a()Lorg/waxmoon/engine/qj0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fr0;->a()Lorg/waxmoon/engine/rj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lorg/waxmoon/engine/rj0$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/waxmoon/engine/a31;->b0()Lorg/waxmoon/engine/qj0;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/mj0;

    invoke-interface {v0}, Lorg/waxmoon/engine/mj0;->a()Lorg/waxmoon/engine/rj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic get()Ljava/lang/Object;
.end method

.method public bridge synthetic o()Lorg/waxmoon/engine/lj0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fr0;->o()Lorg/waxmoon/engine/mj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Lorg/waxmoon/engine/mj0$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/waxmoon/engine/a31;->b0()Lorg/waxmoon/engine/qj0;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/mj0;

    invoke-interface {v0}, Lorg/waxmoon/engine/mj0;->o()Lorg/waxmoon/engine/mj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fr0;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract synthetic set(Ljava/lang/Object;)V
.end method

.method public w()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/a31;->b0()Lorg/waxmoon/engine/qj0;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/mj0;

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/mj0;->w()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
