.class public final Lorg/waxmoon/engine/ui0;
.super Lorg/waxmoon/engine/u;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final f:Lorg/waxmoon/engine/jh0;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jh0;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/u;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;Lorg/waxmoon/engine/hq;)V

    .line 15
    iput-object p2, p0, Lorg/waxmoon/engine/ui0;->f:Lorg/waxmoon/engine/jh0;

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/ui0;->w0()Lorg/waxmoon/engine/jh0;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/jh0;->size()I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lorg/waxmoon/engine/ui0;->g:I

    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lorg/waxmoon/engine/ui0;->h:I

    .line 30
    return-void
.end method


# virtual methods
.method public b0(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ui0;->w0()Lorg/waxmoon/engine/jh0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/jh0;->c(I)Lorg/waxmoon/engine/rh0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lorg/waxmoon/engine/ui0;->h:I

    .line 8
    iget v0, p0, Lorg/waxmoon/engine/ui0;->g:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/ui0;->h:I

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method

.method public bridge synthetic u0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ui0;->w0()Lorg/waxmoon/engine/jh0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public w0()Lorg/waxmoon/engine/jh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ui0;->f:Lorg/waxmoon/engine/jh0;

    .line 3
    return-object v0
.end method
