.class public abstract Lvn/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lvn/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvn/o0o0;

    .line 3
    const-string v5, "Unknown"

    .line 5
    const-string v6, "Unknown"

    .line 7
    const-string v1, "Unknown"

    .line 9
    const-string v2, "Unknown"

    .line 11
    const-string v3, "Unknown"

    .line 13
    const-string v4, "Unknown"

    .line 15
    invoke-direct/range {v0 .. v6}, Lvn/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sput-object v0, Lvn/oOoO;->o:Lvn/o0o0;

    .line 20
    return-void
.end method

.method public static final O()Lvn/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lvn/oOoO;->o:Lvn/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public static final o(Ljava/lang/String;)Lvn/o0o0;
    .locals 13

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "DeviceInfo{shared: "

    .line 15
    const-string v3, ""

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x0

    .line 25
    const-string v8, "}"

    .line 27
    const-string v9, ""

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v7 .. v12}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string p0, ","

    .line 36
    filled-new-array {p0}, [Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x6

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lvn/o0o0;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/lang/CharSequence;

    .line 58
    const-string v1, " "

    .line 60
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    const/4 v6, 0x6

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 79
    invoke-static {v1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 93
    invoke-static {v2}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-static {v3}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x4

    .line 117
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 123
    invoke-static {v4}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 138
    invoke-static {v5}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 152
    invoke-static {p0}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-direct/range {v0 .. v6}, Lvn/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    return-object v0

    .line 164
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 165
    return-object p0

    nop
.end method
