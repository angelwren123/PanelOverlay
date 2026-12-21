.class public final Lorg/waxmoon/engine/rx1;
.super Lorg/waxmoon/engine/wh1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final f:Lorg/waxmoon/engine/gy0;

.field public final g:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gy0;Z)V
    .locals 7

    const-string v0, "padding"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/waxmoon/engine/yo;->a:Lorg/waxmoon/engine/yo;

    invoke-virtual {v0}, Lorg/waxmoon/engine/yo;->d()Lorg/waxmoon/engine/z00;

    move-result-object v2

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 4
    sget-object v1, Lorg/waxmoon/engine/gy0;->n:Lorg/waxmoon/engine/gy0;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    sget-object v0, Lorg/waxmoon/engine/gy0;->o:Lorg/waxmoon/engine/gy0;

    if-ne p1, v0, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v5, v0

    :goto_1
    const/4 v4, 0x0

    move-object v1, p0

    .line 6
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/wh1;-><init>(Lorg/waxmoon/engine/qw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 7
    iput-object p1, v1, Lorg/waxmoon/engine/rx1;->f:Lorg/waxmoon/engine/gy0;

    iput-boolean p2, v1, Lorg/waxmoon/engine/rx1;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/gy0;ZILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/rx1;-><init>(Lorg/waxmoon/engine/gy0;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/rx1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/rx1;->f:Lorg/waxmoon/engine/gy0;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/rx1;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/rx1;->f:Lorg/waxmoon/engine/gy0;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/waxmoon/engine/rx1;->g:Z

    .line 15
    iget-boolean p1, p1, Lorg/waxmoon/engine/rx1;->g:Z

    .line 17
    if-ne v0, p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rx1;->f:Lorg/waxmoon/engine/gy0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lorg/waxmoon/engine/rx1;->g:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method
