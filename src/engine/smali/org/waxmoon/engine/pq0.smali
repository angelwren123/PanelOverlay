.class public final Lorg/waxmoon/engine/pq0;
.super Lorg/waxmoon/engine/tn0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yq;


# instance fields
.field private final o:Ljava/lang/Throwable;

.field private final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/tn0;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/pq0;->o:Ljava/lang/Throwable;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/pq0;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/pq0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final V0()Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pq0;->o:Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "Module with the Main dispatcher had failed to initialize"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/pq0;->p:Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v3, ". "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    :cond_0
    const-string v1, ""

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    iget-object v2, p0, Lorg/waxmoon/engine/pq0;->o:Ljava/lang/Throwable;

    .line 51
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/wn0;->e()Ljava/lang/Void;

    .line 58
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 60
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 63
    throw v0
.end method


# virtual methods
.method public bridge synthetic N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pq0;->U0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public P0(Lorg/waxmoon/engine/fm;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pq0;->V0()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pq0;->V0()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public S0()Lorg/waxmoon/engine/tn0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public U0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pq0;->V0()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public W0(JLorg/waxmoon/engine/vc;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pq0;->V0()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public bridge synthetic i0(JLorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pq0;->W0(JLorg/waxmoon/engine/vc;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public s(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/yq$a;->a(Lorg/waxmoon/engine/yq;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Dispatchers.Main[missing"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/pq0;->o:Ljava/lang/Throwable;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v2, ", cause="

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/pq0;->o:Ljava/lang/Throwable;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, ""

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const/16 v1, 0x5d

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pq0;->V0()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method
