.class public final Lorg/waxmoon/engine/ns0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/os0;


# instance fields
.field public final a:Lorg/waxmoon/engine/iw1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/sk0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gh0;",
            "Lorg/waxmoon/engine/sk0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "7J5IZFI7767xlFI=\n"

    .line 3
    const-string v1, "gvs8Ez1JhOQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "m6IkEl9BLX+YpQoHSEUBbI0=\n"

    .line 14
    const-string v1, "9MlMZisxbh4=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lorg/waxmoon/engine/za1$b;

    .line 28
    invoke-direct {v0}, Lorg/waxmoon/engine/za1$b;-><init>()V

    .line 31
    const-string v1, "JEGnFzrVqAM7VKsKJoDpQS0bpwg5wA==\n"

    .line 33
    const-string v2, "TDXTZ0nvhyw=\n"

    .line 35
    invoke-static {v1, v2}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/za1$b;->b(Ljava/lang/String;)Lorg/waxmoon/engine/za1$b;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/waxmoon/engine/ms0;

    .line 45
    invoke-direct {v1, p2}, Lorg/waxmoon/engine/ms0;-><init>(Lorg/waxmoon/engine/sk0;)V

    .line 48
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/za1$b;->e(Lorg/waxmoon/engine/fc$a;)Lorg/waxmoon/engine/za1$b;

    .line 51
    move-result-object p2

    .line 52
    invoke-static {}, Lorg/waxmoon/engine/c31;->f()Lorg/waxmoon/engine/c31;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/za1$b;->a(Lorg/waxmoon/engine/yl$a;)Lorg/waxmoon/engine/za1$b;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {}, Lorg/waxmoon/engine/t10;->f()Lorg/waxmoon/engine/t10;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/za1$b;->a(Lorg/waxmoon/engine/yl$a;)Lorg/waxmoon/engine/za1$b;

    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 70
    const-string v1, "FMWVTNpL+Osc2osP2Vv28Q==\n"

    .line 72
    const-string v2, "dbXlILMomZ8=\n"

    .line 74
    invoke-static {v1, v2}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hk0;->a(Lorg/waxmoon/engine/ok1;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/yl$a;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/za1$b;->a(Lorg/waxmoon/engine/yl$a;)Lorg/waxmoon/engine/za1$b;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lorg/waxmoon/engine/za1$b;->d()Lorg/waxmoon/engine/za1;

    .line 93
    move-result-object p1

    .line 94
    const-class p2, Lorg/waxmoon/engine/iw1;

    .line 96
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/za1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lorg/waxmoon/engine/iw1;

    .line 102
    iput-object p1, p0, Lorg/waxmoon/engine/ns0;->a:Lorg/waxmoon/engine/iw1;

    .line 104
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/sk0;Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ns0;->c(Lorg/waxmoon/engine/sk0;Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/sk0;Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;
    .locals 2

    .line 1
    const-string v0, "+cHMf35Pa728wstRa1hvka/X\n"

    .line 3
    const-string v1, "3a6nFwo7G/4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "Zl8=\n"

    .line 14
    const-string v1, "DysTnML0gNY=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lorg/waxmoon/engine/sk0;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/waxmoon/engine/fc$a;

    .line 29
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fc$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lorg/waxmoon/engine/ns0$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ns0$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ns0$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ns0$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ns0$a;

    .line 22
    invoke-direct {v0, p0, p4}, Lorg/waxmoon/engine/ns0$a;-><init>(Lorg/waxmoon/engine/ns0;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lorg/waxmoon/engine/ns0$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ns0$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p4}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "2tWQhCu7qqKexpmbfqKgpZnWmY5kvaCint2SnmSkoKWZw5WcY++m7cvbiZxioaA=\n"

    .line 46
    const-string p3, "ubT86AvPxYI=\n"

    .line 48
    invoke-static {p2, p3}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    iget-object p4, p0, Lorg/waxmoon/engine/ns0;->a:Lorg/waxmoon/engine/iw1;

    .line 61
    invoke-static {}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->newBuilder()Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;->setPackageName(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;

    .line 68
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;->setChannel(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;

    .line 71
    invoke-virtual {v2, p3}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;->setPackageVersion(I)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;

    .line 74
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 77
    move-result-object p1

    .line 78
    const-string p2, "dNaIMgz/S4o4ig==\n"

    .line 80
    const-string p3, "FqPhXmjXZaQ=\n"

    .line 82
    invoke-static {p2, p3}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    check-cast p1, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 91
    iput v3, v0, Lorg/waxmoon/engine/ns0$a;->r:I

    .line 93
    invoke-interface {p4, p1, v0}, Lorg/waxmoon/engine/iw1;->a(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v1, :cond_3

    .line 99
    return-object v1

    .line 100
    :cond_3
    :goto_1
    check-cast p4, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 102
    if-eqz p4, :cond_5

    .line 104
    invoke-virtual {p4}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getCode()I

    .line 107
    move-result p1

    .line 108
    const/16 p2, 0xc8

    .line 110
    if-ne p1, p2, :cond_4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 p4, 0x0

    .line 114
    :goto_2
    if-eqz p4, :cond_5

    .line 116
    invoke-virtual {p4}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getResult()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->getVersion()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    return-object p1

    .line 129
    :cond_5
    const-string p1, "BtO2Kw==\n"

    .line 131
    const-string p2, "a7LfRarMK9Y=\n"

    .line 133
    invoke-static {p1, p2}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method
