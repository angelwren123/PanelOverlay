.class public final Lorg/waxmoon/engine/h31$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/h31$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/waxmoon/engine/h31;
    .locals 3

    .line 1
    const-string v0, "protocol"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/h31;->o:Lorg/waxmoon/engine/h31;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 47
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    return-object v0

    .line 58
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/h31;->q:Lorg/waxmoon/engine/h31;

    .line 60
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    return-object v0

    .line 71
    :cond_4
    sget-object v0, Lorg/waxmoon/engine/h31;->t:Lorg/waxmoon/engine/h31;

    .line 73
    invoke-static {v0}, Lorg/waxmoon/engine/h31;->g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    return-object v0

    .line 84
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v2, "Unexpected protocol: "

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0
.end method
