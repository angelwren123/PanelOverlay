.class public final Lorg/waxmoon/engine/cr0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/wb;

.field private b:Lorg/waxmoon/engine/ip0;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cr0$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lorg/waxmoon/engine/cr0$a;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "boundary"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/cr0$a;->a:Lorg/waxmoon/engine/wb;

    .line 4
    sget-object p1, Lorg/waxmoon/engine/cr0;->h:Lorg/waxmoon/engine/ip0;

    iput-object p1, p0, Lorg/waxmoon/engine/cr0$a;->b:Lorg/waxmoon/engine/ip0;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/cr0$a;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "randomUUID().toString()"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/cr0$a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/cr0$a;
    .locals 1

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/cr0$c;->c:Lorg/waxmoon/engine/cr0$c$a;

    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/cr0$c$a;->a(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/cr0$c;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cr0$a;->b(Lorg/waxmoon/engine/cr0$c;)Lorg/waxmoon/engine/cr0$a;

    .line 15
    return-object p0
.end method

.method public final b(Lorg/waxmoon/engine/cr0$c;)Lorg/waxmoon/engine/cr0$a;
    .locals 1

    .line 1
    const-string v0, "part"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/cr0$a;->c:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public final c()Lorg/waxmoon/engine/cr0;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr0$a;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/cr0;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/cr0$a;->a:Lorg/waxmoon/engine/wb;

    .line 13
    iget-object v2, p0, Lorg/waxmoon/engine/cr0$a;->b:Lorg/waxmoon/engine/ip0;

    .line 15
    iget-object v3, p0, Lorg/waxmoon/engine/cr0$a;->c:Ljava/util/List;

    .line 17
    invoke-static {v3}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/cr0;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/ip0;Ljava/util/List;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "Multipart body must have at least one part."

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final d(Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/cr0$a;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ip0;->g()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "multipart"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/cr0$a;->b:Lorg/waxmoon/engine/ip0;

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "multipart != "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method
