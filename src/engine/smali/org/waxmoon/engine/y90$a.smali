.class public final Lorg/waxmoon/engine/y90$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/y90;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/y90$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/p91;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/p91;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90;->size()I

    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v2, Lorg/waxmoon/engine/a90;

    .line 23
    sget-object v3, Lorg/waxmoon/engine/a90;->g:Lorg/waxmoon/engine/wb;

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v2, Lorg/waxmoon/engine/a90;

    .line 37
    sget-object v3, Lorg/waxmoon/engine/a90;->h:Lorg/waxmoon/engine/wb;

    .line 39
    sget-object v4, Lorg/waxmoon/engine/w91;->a:Lorg/waxmoon/engine/w91;

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/w91;->c(Lorg/waxmoon/engine/ha0;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v2, "Host"

    .line 57
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    new-instance v3, Lorg/waxmoon/engine/a90;

    .line 65
    sget-object v4, Lorg/waxmoon/engine/a90;->j:Lorg/waxmoon/engine/wb;

    .line 67
    invoke-direct {v3, v4, v2}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/a90;

    .line 75
    sget-object v3, Lorg/waxmoon/engine/a90;->i:Lorg/waxmoon/engine/wb;

    .line 77
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->r()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v2, v3, p1}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90;->size()I

    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_0
    if-ge v2, p1, :cond_3

    .line 98
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    const-string v5, "US"

    .line 106
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 115
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lorg/waxmoon/engine/y90;->i()Ljava/util/List;

    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 128
    const-string v4, "te"

    .line 130
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 136
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    const-string v5, "trailers"

    .line 142
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    :cond_1
    new-instance v4, Lorg/waxmoon/engine/a90;

    .line 150
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v3, v5}, Lorg/waxmoon/engine/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    return-object v1
.end method

.method public final b(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;
    .locals 7

    .line 1
    const-string v0, "headerBlock"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocol"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    const-string v6, ":status"

    .line 34
    invoke-static {v4, v6}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    sget-object v2, Lorg/waxmoon/engine/vj1;->d:Lorg/waxmoon/engine/vj1$a;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v6, "HTTP/1.1 "

    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Lorg/waxmoon/engine/vj1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vj1;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/y90;->j()Ljava/util/List;

    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 74
    invoke-virtual {v0, v4, v5}, Lorg/waxmoon/engine/d90$a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz v2, :cond_3

    .line 82
    new-instance p1, Lorg/waxmoon/engine/ma1$a;

    .line 84
    invoke-direct {p1}, Lorg/waxmoon/engine/ma1$a;-><init>()V

    .line 87
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ma1$a;->p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 90
    move-result-object p1

    .line 91
    iget p2, v2, Lorg/waxmoon/engine/vj1;->b:I

    .line 93
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ma1$a;->g(I)Lorg/waxmoon/engine/ma1$a;

    .line 96
    move-result-object p1

    .line 97
    iget-object p2, v2, Lorg/waxmoon/engine/vj1;->c:Ljava/lang/String;

    .line 99
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ma1$a;->m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ma1$a;->k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 114
    const-string p2, "Expected \':status\' header not present"

    .line 116
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method
