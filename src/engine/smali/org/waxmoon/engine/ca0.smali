.class public Lorg/waxmoon/engine/ca0;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final m:I

.field public final n:Ljava/lang/String;

.field public final transient o:Lorg/waxmoon/engine/na1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/na1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/na1<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/ca0;->a(Lorg/waxmoon/engine/na1;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/na1;->b()I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/ca0;->m:I

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/na1;->e()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/ca0;->n:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/ca0;->o:Lorg/waxmoon/engine/na1;

    .line 22
    return-void
.end method

.method public static a(Lorg/waxmoon/engine/na1;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "response == null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "HTTP "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/na1;->b()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/na1;->e()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
