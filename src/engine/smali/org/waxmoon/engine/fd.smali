.class public Lorg/waxmoon/engine/fd;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/qu;->n:Lorg/waxmoon/engine/qu;

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/qu;->d()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/waxmoon/engine/fd;->a:I

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lorg/waxmoon/engine/fd;->b:I

    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fd;->a:I

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fd;->b:I

    .line 3
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/fd;->a:I

    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/fd;->b:I

    .line 3
    return-void
.end method
