.class public final Landroidx/datastore/preferences/protobuf/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Landroidx/datastore/preferences/protobuf/d;


# instance fields
.field public final O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Landroidx/datastore/preferences/protobuf/_0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/d;

    .line 3
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/d;-><init>()V

    .line 6
    sput-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Landroidx/datastore/preferences/protobuf/_0;

    .line 13
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/_0;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->o:Landroidx/datastore/preferences/protobuf/_0;

    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/___;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    .line 14
    if-nez v1, :cond_c

    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/d;->o:Landroidx/datastore/preferences/protobuf/_0;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 23
    const-class v2, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/_0;->o:Landroidx/datastore/preferences/protobuf/l_;

    .line 52
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/l_;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f;

    .line 55
    move-result-object v3

    .line 56
    iget v1, v3, Landroidx/datastore/preferences/protobuf/f;->oo:I

    .line 58
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 60
    const/4 v5, 0x2

    .line 61
    and-int/2addr v1, v5

    .line 62
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 64
    if-ne v1, v5, :cond_4

    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 72
    sget-object v1, Landroidx/datastore/preferences/protobuf/j;->o0:Landroidx/datastore/preferences/protobuf/s;

    .line 74
    sget-object v2, Landroidx/datastore/preferences/protobuf/IlIl;->o:Landroidx/datastore/preferences/protobuf/lIlI;

    .line 76
    new-instance v3, Landroidx/datastore/preferences/protobuf/_0_o_O;

    .line 78
    invoke-direct {v3, v1, v2, v4}, Landroidx/datastore/preferences/protobuf/_0_o_O;-><init>(Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/j;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 85
    sget-object v2, Landroidx/datastore/preferences/protobuf/IlIl;->O:Landroidx/datastore/preferences/protobuf/llIl;

    .line 87
    if-eqz v2, :cond_3

    .line 89
    new-instance v3, Landroidx/datastore/preferences/protobuf/_0_o_O;

    .line 91
    invoke-direct {v3, v1, v2, v4}, Landroidx/datastore/preferences/protobuf/_0_o_O;-><init>(Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x1

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v1, :cond_7

    .line 109
    move-object v1, v4

    .line 110
    sget-object v4, Landroidx/datastore/preferences/protobuf/a;->O:Landroidx/datastore/preferences/protobuf/_1_l_I;

    .line 112
    sget-object v5, Landroidx/datastore/preferences/protobuf/__________;->O:Landroidx/datastore/preferences/protobuf/_________;

    .line 114
    sget-object v6, Landroidx/datastore/preferences/protobuf/j;->o0:Landroidx/datastore/preferences/protobuf/s;

    .line 116
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/f;->o()I

    .line 119
    move-result v7

    .line 120
    invoke-static {v7}, Lo0o0o/llIl;->o00(I)I

    .line 123
    move-result v7

    .line 124
    if-eq v7, v2, :cond_5

    .line 126
    sget-object v1, Landroidx/datastore/preferences/protobuf/IlIl;->o:Landroidx/datastore/preferences/protobuf/lIlI;

    .line 128
    :cond_5
    move-object v7, v1

    .line 129
    sget-object v8, Landroidx/datastore/preferences/protobuf/_0ol;->O:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 131
    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/f;

    .line 133
    if-eqz v1, :cond_6

    .line 135
    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOoO(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/_1_l_I;Landroidx/datastore/preferences/protobuf/_________;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_l0o;)Landroidx/datastore/preferences/protobuf/_lI1_;

    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo:[I

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance p1, Ljava/lang/ClassCastException;

    .line 147
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 150
    throw p1

    .line 151
    :cond_7
    move-object v1, v4

    .line 152
    sget-object v4, Landroidx/datastore/preferences/protobuf/a;->o:Landroidx/datastore/preferences/protobuf/_1_l_I;

    .line 154
    sget-object v5, Landroidx/datastore/preferences/protobuf/__________;->o:Landroidx/datastore/preferences/protobuf/_________;

    .line 156
    move-object v7, v6

    .line 157
    sget-object v6, Landroidx/datastore/preferences/protobuf/j;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 159
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/f;->o()I

    .line 162
    move-result v8

    .line 163
    invoke-static {v8}, Lo0o0o/llIl;->o00(I)I

    .line 166
    move-result v8

    .line 167
    if-eq v8, v2, :cond_8

    .line 169
    sget-object v1, Landroidx/datastore/preferences/protobuf/IlIl;->O:Landroidx/datastore/preferences/protobuf/llIl;

    .line 171
    if-eqz v1, :cond_9

    .line 173
    :cond_8
    move-object v7, v1

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p1

    .line 181
    :goto_1
    sget-object v8, Landroidx/datastore/preferences/protobuf/_0ol;->o:Landroidx/datastore/preferences/protobuf/_l0o;

    .line 183
    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/f;

    .line 185
    if-eqz v1, :cond_b

    .line 187
    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOoO(Landroidx/datastore/preferences/protobuf/f;Landroidx/datastore/preferences/protobuf/_1_l_I;Landroidx/datastore/preferences/protobuf/_________;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/llIl;Landroidx/datastore/preferences/protobuf/_l0o;)Landroidx/datastore/preferences/protobuf/_lI1_;

    .line 190
    move-result-object v3

    .line 191
    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroidx/datastore/preferences/protobuf/h;

    .line 197
    if-eqz p1, :cond_a

    .line 199
    return-object p1

    .line 200
    :cond_a
    return-object v3

    .line 201
    :cond_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/_lI1_;->OoOo:[I

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance p1, Ljava/lang/ClassCastException;

    .line 208
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 211
    throw p1

    .line 212
    :cond_c
    return-object v1
.end method
