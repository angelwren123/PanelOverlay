.class public final Lorg/waxmoon/engine/xr1;
.super Lorg/waxmoon/engine/n11;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private a:[J

.field public b:I


# direct methods
.method public constructor <init>([J)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/n11;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/wr1;->v([J)I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/xr1;->b:I

    const/16 p1, 0xa

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xr1;->b(I)V

    return-void
.end method

.method public synthetic constructor <init>([JLorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/xr1;-><init>([J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xr1;->f()[J

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->c([J)Lorg/waxmoon/engine/wr1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    invoke-static {p1, v1}, Lorg/waxmoon/engine/i71;->u(II)I

    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "copyOf(...)"

    .line 27
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lorg/waxmoon/engine/wr1;->g([J)[J

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 36
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xr1;->b:I

    .line 3
    return v0
.end method

.method public final e(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lorg/waxmoon/engine/n11;->c(Lorg/waxmoon/engine/n11;IILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/xr1;->d()I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 15
    iput v2, p0, Lorg/waxmoon/engine/xr1;->b:I

    .line 17
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/wr1;->A([JIJ)V

    .line 20
    return-void
.end method

.method public f()[J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xr1;->a:[J

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/xr1;->d()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "copyOf(...)"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->g([J)[J

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
