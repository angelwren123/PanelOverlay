.class public final Lorg/waxmoon/engine/qa$b;
.super Ljava/io/InputStream;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/qa;->K0()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/qa;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 6
    move-result-wide v0

    .line 7
    const v2, 0x7fffffff

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->read([BII)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/qa$b;->m:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".inputStream()"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
