.class public final Lorg/waxmoon/engine/yy$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/nio/charset/Charset;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-direct {p0, v0, v1, v0}, Lorg/waxmoon/engine/yy$a;-><init>(Ljava/nio/charset/Charset;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/yy$a;->a:Ljava/nio/charset/Charset;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/yy$a;->b:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/yy$a;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/charset/Charset;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/yy$a;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/yy$a;
    .locals 13

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/yy$a;->b:Ljava/util/List;

    .line 13
    sget-object v1, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 15
    iget-object v10, p0, Lorg/waxmoon/engine/yy$a;->a:Ljava/nio/charset/Charset;

    .line 17
    const/16 v11, 0x5b

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-static/range {v1 .. v12}, Lorg/waxmoon/engine/ha0$b;->b(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/yy$a;->c:Ljava/util/List;

    .line 38
    iget-object v10, p0, Lorg/waxmoon/engine/yy$a;->a:Ljava/nio/charset/Charset;

    .line 40
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 42
    move-object v2, p2

    .line 43
    invoke-static/range {v1 .. v12}, Lorg/waxmoon/engine/ha0$b;->b(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/yy$a;
    .locals 13

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/yy$a;->b:Ljava/util/List;

    .line 13
    sget-object v1, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 15
    iget-object v10, p0, Lorg/waxmoon/engine/yy$a;->a:Ljava/nio/charset/Charset;

    .line 17
    const/16 v11, 0x53

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-static/range {v1 .. v12}, Lorg/waxmoon/engine/ha0$b;->b(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/yy$a;->c:Ljava/util/List;

    .line 38
    iget-object v10, p0, Lorg/waxmoon/engine/yy$a;->a:Ljava/nio/charset/Charset;

    .line 40
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 42
    move-object v2, p2

    .line 43
    invoke-static/range {v1 .. v12}, Lorg/waxmoon/engine/ha0$b;->b(Lorg/waxmoon/engine/ha0$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    return-object p0
.end method

.method public final c()Lorg/waxmoon/engine/yy;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yy;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/yy$a;->b:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/yy$a;->c:Ljava/util/List;

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/yy;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 10
    return-object v0
.end method
