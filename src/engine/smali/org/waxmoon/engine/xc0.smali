.class public Lorg/waxmoon/engine/xc0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "dwskgCGyLXhWBD6RBbY1WlcG\n"

    .line 3
    const-string v1, "PmVN9EjTQSg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/xc0;->j:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/h3;->n:Lorg/waxmoon/engine/h3;

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/h3;->d()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/waxmoon/engine/xc0;->a:I

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lorg/waxmoon/engine/xc0;->b:I

    .line 15
    const-wide/16 v1, -0x1

    .line 17
    iput-wide v1, p0, Lorg/waxmoon/engine/xc0;->d:J

    .line 19
    iput-wide v1, p0, Lorg/waxmoon/engine/xc0;->e:J

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lorg/waxmoon/engine/xc0;->f:Z

    .line 24
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object v1, p0, Lorg/waxmoon/engine/xc0;->g:Ljava/util/Map;

    .line 31
    iput v0, p0, Lorg/waxmoon/engine/xc0;->h:I

    .line 33
    iput v0, p0, Lorg/waxmoon/engine/xc0;->i:I

    .line 35
    iput p1, p0, Lorg/waxmoon/engine/xc0;->c:I

    .line 37
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xc0;->a:I

    .line 3
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xc0;->d:J

    .line 3
    return-wide v0
.end method

.method public c()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc0;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/waxmoon/engine/wc0;

    .line 13
    invoke-direct {v1}, Lorg/waxmoon/engine/wc0;-><init>()V

    .line 16
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public d()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xc0;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    move-result v0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/xc0;->g:Ljava/util/Map;

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    return-object v0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xc0;->a:I

    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xc0;->i:I

    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xc0;->h:I

    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xc0;->b:I

    .line 3
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/xc0;->e:J

    .line 3
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/xc0;->d:J

    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/xc0;->f:Z

    .line 3
    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xc0;->g:Ljava/util/Map;

    .line 3
    return-void
.end method
