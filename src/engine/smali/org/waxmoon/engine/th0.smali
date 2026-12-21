.class public final Lorg/waxmoon/engine/th0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/vt;

.field public b:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lorg/waxmoon/engine/vt;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/th0$a;

    .line 13
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/th0$a;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/vt;-><init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/i00;)V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/th0;->a:Lorg/waxmoon/engine/vt;

    .line 21
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/th0;Lorg/waxmoon/engine/te1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/th0;->e(Lorg/waxmoon/engine/te1;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/th0;->b:Z

    .line 3
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/th0;->a:Lorg/waxmoon/engine/vt;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/vt;->a(I)V

    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/th0;->a:Lorg/waxmoon/engine/vt;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/vt;->d()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Lorg/waxmoon/engine/te1;I)Z
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lorg/waxmoon/engine/th0;->b:Z

    .line 22
    return p1
.end method
