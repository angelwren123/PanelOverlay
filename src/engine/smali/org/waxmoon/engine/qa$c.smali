.class public final Lorg/waxmoon/engine/qa$c;
.super Ljava/io/OutputStream;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/qa;->o()Ljava/io/OutputStream;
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
    iput-object p1, p0, Lorg/waxmoon/engine/qa$c;->m:Lorg/waxmoon/engine/qa;

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/qa$c;->m:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".outputStream()"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qa$c;->m:Lorg/waxmoon/engine/qa;

    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/qa$c;->m:Lorg/waxmoon/engine/qa;

    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->p0([BII)Lorg/waxmoon/engine/qa;

    return-void
.end method
