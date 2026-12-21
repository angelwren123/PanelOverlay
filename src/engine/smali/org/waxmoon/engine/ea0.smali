.class public final Lorg/waxmoon/engine/ea0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ze0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ea0$a;,
        Lorg/waxmoon/engine/ea0$b;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/ea0$b;

.field private volatile b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Lorg/waxmoon/engine/ea0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lorg/waxmoon/engine/ea0;-><init>(Lorg/waxmoon/engine/ea0$b;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ea0$b;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/fg1;->k()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/ea0;->b:Ljava/util/Set;

    .line 5
    sget-object p1, Lorg/waxmoon/engine/ea0$a;->m:Lorg/waxmoon/engine/ea0$a;

    iput-object p1, p0, Lorg/waxmoon/engine/ea0;->c:Lorg/waxmoon/engine/ea0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ea0$b;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ea0$b;->b:Lorg/waxmoon/engine/ea0$b;

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ea0;-><init>(Lorg/waxmoon/engine/ea0$b;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ze0$a;)Lorg/waxmoon/engine/ma1;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "chain"

    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, v1, Lorg/waxmoon/engine/ea0;->c:Lorg/waxmoon/engine/ea0$a;

    .line 2
    invoke-interface {v0}, Lorg/waxmoon/engine/ze0$a;->b()Lorg/waxmoon/engine/p91;

    move-result-object v3

    .line 3
    sget-object v4, Lorg/waxmoon/engine/ea0$a;->m:Lorg/waxmoon/engine/ea0$a;

    if-ne v2, v4, :cond_0

    .line 4
    invoke-interface {v0, v3}, Lorg/waxmoon/engine/ze0$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    sget-object v4, Lorg/waxmoon/engine/ea0$a;->p:Lorg/waxmoon/engine/ea0$a;

    if-ne v2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    .line 6
    sget-object v7, Lorg/waxmoon/engine/ea0$a;->o:Lorg/waxmoon/engine/ea0$a;

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 7
    :goto_2
    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    move-result-object v7

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/ze0$a;->c()Lorg/waxmoon/engine/hk;

    move-result-object v8

    .line 9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "--> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ""

    if-eqz v8, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lorg/waxmoon/engine/hk;->a()Lorg/waxmoon/engine/h31;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v11

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 10
    const-string v9, "-byte body)"

    const-string v12, " ("

    if-nez v2, :cond_5

    if-eqz v7, :cond_5

    .line 11
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->a()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    :cond_5
    iget-object v13, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-interface {v13, v8}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 13
    const-string v8, "-byte body omitted)"

    const-string v13, "UTF_8"

    if-eqz v2, :cond_11

    .line 14
    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    move-result-object v5

    const-wide/16 v16, -0x1

    if-eqz v7, :cond_7

    .line 15
    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->b()Lorg/waxmoon/engine/ip0;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 16
    const-string v15, "Content-Type"

    invoke-virtual {v5, v15}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    .line 17
    iget-object v15, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Content-Type: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 18
    :cond_6
    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->a()J

    move-result-wide v14

    cmp-long v6, v14, v16

    if-eqz v6, :cond_7

    .line 19
    const-string v6, "Content-Length"

    invoke-virtual {v5, v6}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    .line 20
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Content-Length: "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->a()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 21
    :cond_7
    invoke-virtual {v5}, Lorg/waxmoon/engine/d90;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_8

    .line 22
    invoke-virtual {v1, v5, v10}, Lorg/waxmoon/engine/ea0;->c(Lorg/waxmoon/engine/d90;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 23
    :cond_8
    const-string v5, "--> END "

    if-eqz v4, :cond_10

    if-nez v7, :cond_9

    goto/16 :goto_5

    .line 24
    :cond_9
    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/ea0;->b(Lorg/waxmoon/engine/d90;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 25
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (encoded body omitted)"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 26
    :cond_a
    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->f()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 27
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (duplex request body omitted)"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 28
    :cond_b
    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->g()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 29
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (one-shot body omitted)"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 30
    :cond_c
    new-instance v6, Lorg/waxmoon/engine/qa;

    invoke-direct {v6}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 31
    invoke-virtual {v7, v6}, Lorg/waxmoon/engine/r91;->h(Lorg/waxmoon/engine/ua;)V

    .line 32
    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->b()Lorg/waxmoon/engine/ip0;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 33
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v14}, Lorg/waxmoon/engine/ip0;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v10, v13}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :cond_e
    iget-object v14, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-interface {v14, v11}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 35
    invoke-static {v6}, Lorg/waxmoon/engine/vu1;->a(Lorg/waxmoon/engine/qa;)Z

    move-result v14

    if-eqz v14, :cond_f

    .line 36
    iget-object v14, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-virtual {v6, v10}, Lorg/waxmoon/engine/qa;->J0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 37
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->a()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :cond_f
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    .line 39
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (binary "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/waxmoon/engine/r91;->a()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 41
    :cond_10
    :goto_5
    iget-object v6, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const-wide/16 v16, -0x1

    .line 42
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 43
    :try_start_0
    invoke-interface {v0, v3}, Lorg/waxmoon/engine/ze0$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v5

    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    move-result-object v3

    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v3}, Lorg/waxmoon/engine/oa1;->d()J

    move-result-wide v14

    cmp-long v7, v14, v16

    if-eqz v7, :cond_12

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-byte"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_12
    const-string v7, "unknown-length"

    .line 48
    :goto_7
    iget-object v10, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    move-object/from16 p1, v0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v2

    const-string v2, "<-- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_13

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object v2, v11

    const/16 v4, 0x20

    goto :goto_8

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->l()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v4

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    move-result-object v2

    invoke-virtual {v2}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " body"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    move-object v2, v11

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-interface {v10, v0}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    if-eqz v16, :cond_1f

    .line 51
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_15

    .line 53
    invoke-virtual {v1, v0, v5}, Lorg/waxmoon/engine/ea0;->c(Lorg/waxmoon/engine/d90;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    if-eqz v18, :cond_1e

    .line 54
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/da0;->b(Lorg/waxmoon/engine/ma1;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_c

    .line 55
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ea0;->b(Lorg/waxmoon/engine/d90;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 56
    iget-object v0, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    const-string v2, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    return-object p1

    .line 57
    :cond_17
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    .line 58
    invoke-interface {v2, v3, v4}, Lorg/waxmoon/engine/va;->M(J)Z

    .line 59
    invoke-interface {v2}, Lorg/waxmoon/engine/va;->q()Lorg/waxmoon/engine/qa;

    move-result-object v2

    .line 60
    const-string v3, "Content-Encoding"

    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gzip"

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    .line 61
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 62
    new-instance v4, Lorg/waxmoon/engine/x10;

    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->d()Lorg/waxmoon/engine/qa;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/waxmoon/engine/x10;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 63
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/qa;

    invoke-direct {v2}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 64
    invoke-virtual {v2, v4}, Lorg/waxmoon/engine/qa;->F0(Lorg/waxmoon/engine/qi1;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    invoke-static {v4, v3}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v3, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v2}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 66
    :cond_18
    :goto_b
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/oa1;->e()Lorg/waxmoon/engine/ip0;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 67
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/ip0;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v13}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :cond_1a
    invoke-static {v2}, Lorg/waxmoon/engine/vu1;->a(Lorg/waxmoon/engine/qa;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 69
    iget-object v0, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-interface {v0, v11}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 70
    iget-object v0, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<-- END HTTP (binary "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    return-object p1

    :cond_1b
    const-wide/16 v4, 0x0

    cmp-long v4, v14, v4

    if-eqz v4, :cond_1c

    .line 71
    iget-object v4, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-interface {v4, v11}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 72
    iget-object v4, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->d()Lorg/waxmoon/engine/qa;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/waxmoon/engine/qa;->J0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 73
    :cond_1c
    const-string v0, "<-- END HTTP ("

    if-eqz v3, :cond_1d

    .line 74
    iget-object v4, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-byte, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-gzipped-byte body)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    return-object p1

    .line 75
    :cond_1d
    iget-object v3, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    return-object p1

    .line 76
    :cond_1e
    :goto_c
    iget-object v0, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    const-string v2, "<-- END HTTP"

    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    :cond_1f
    return-object p1

    :catch_0
    move-exception v0

    .line 77
    iget-object v2, v1, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<-- HTTP FAILED: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public final b(Lorg/waxmoon/engine/d90;)Z
    .locals 3

    .line 1
    const-string v0, "Content-Encoding"

    .line 3
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const-string v1, "identity"

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const-string v1, "gzip"

    .line 22
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    return v2

    .line 29
    :cond_1
    return v0
.end method

.method public final c(Lorg/waxmoon/engine/d90;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ea0;->b:Ljava/util/Set;

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "\u2588\u2588"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/ea0;->a:Lorg/waxmoon/engine/ea0$b;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, ": "

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/ea0$b;->a(Ljava/lang/String;)V

    .line 49
    return-void
.end method
