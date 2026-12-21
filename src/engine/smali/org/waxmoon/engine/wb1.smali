.class public final Lorg/waxmoon/engine/wb1;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:Ljava/io/IOException;

.field private n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "firstConnectException"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/wb1;->m:Ljava/io/IOException;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/wb1;->n:Ljava/io/IOException;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/wb1;->m:Ljava/io/IOException;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/wb1;->n:Ljava/io/IOException;

    .line 13
    return-void
.end method

.method public final b()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wb1;->m:Ljava/io/IOException;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wb1;->n:Ljava/io/IOException;

    .line 3
    return-object v0
.end method
