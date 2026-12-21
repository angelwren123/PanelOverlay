.class public final Lxk/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lpk/____;Lpk/l_;)Lpk/_0ol$o;
    .locals 7

    .line 1
    const-string v0, "headerBlock"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocol"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lpk/____$o;

    .line 13
    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 16
    invoke-virtual {p1}, Lpk/____;->size()I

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
    invoke-virtual {p1, v3}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1, v3}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    const-string v6, ":status"

    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    sget-object v2, Lvk/OoOoO;->oo:Lvk/OoOoO$o;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    const-string v6, "HTTP/1.1 "

    .line 46
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Lvk/OoOoO$o;->o(Ljava/lang/String;)Lvk/OoOoO;

    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lxk/I;->OO0()Ljava/util/List;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 71
    invoke-virtual {v0, v4, v5}, Lpk/____$o;->oo(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 74
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    new-instance p1, Lpk/_0ol$o;

    .line 81
    invoke-direct {p1}, Lpk/_0ol$o;-><init>()V

    .line 84
    invoke-virtual {p1, p2}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    .line 87
    move-result-object p1

    .line 88
    iget p2, v2, Lvk/OoOoO;->O:I

    .line 90
    invoke-virtual {p1, p2}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    .line 93
    move-result-object p1

    .line 94
    iget-object p2, v2, Lvk/OoOoO;->o0:Ljava/lang/String;

    .line 96
    invoke-virtual {p1, p2}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lpk/_0ol$o;->Oo0(Lpk/____;)Lpk/_0ol$o;

    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 111
    const-string p2, "Expected \':status\' header not present"

    .line 113
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1
.end method

.method public final o(Lpk/_0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_0;",
            ")",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_0;->Oo()Lpk/____;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v2, Lxk/o0O;

    .line 23
    sget-object v3, Lxk/o0O;->OO:Lel/OoOoO;

    .line 25
    invoke-virtual {p1}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v3, v4}, Lxk/o0O;-><init>(Lel/OoOoO;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v2, Lxk/o0O;

    .line 37
    sget-object v3, Lxk/o0O;->o0O:Lel/OoOoO;

    .line 39
    sget-object v4, Lvk/oo00;->o:Lvk/oo00;

    .line 41
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Lvk/oo00;->O(Lpk/_____;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Lxk/o0O;-><init>(Lel/OoOoO;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v2, "Host"

    .line 57
    invoke-virtual {p1, v2}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    new-instance v3, Lxk/o0O;

    .line 65
    sget-object v4, Lxk/o0O;->OO0:Lel/OoOoO;

    .line 67
    invoke-direct {v3, v4, v2}, Lxk/o0O;-><init>(Lel/OoOoO;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_0
    new-instance v2, Lxk/o0O;

    .line 75
    sget-object v3, Lxk/o0O;->Oo0:Lel/OoOoO;

    .line 77
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v2, v3, p1}, Lxk/o0O;-><init>(Lel/OoOoO;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_0
    if-ge v2, p1, :cond_3

    .line 98
    invoke-virtual {v0, v2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    const-string v5, "US"

    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lxk/I;->Oo0()Ljava/util/List;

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
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 136
    invoke-virtual {v0, v2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    const-string v5, "trailers"

    .line 142
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    :cond_1
    new-instance v4, Lxk/o0O;

    .line 150
    invoke-virtual {v0, v2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v3, v5}, Lxk/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    nop
.end method
