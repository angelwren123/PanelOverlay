.class public final Lkotlin/jvm/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/II1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/a$o;
    }
.end annotation


# static fields
.field public static final _0:I = 0x4

.field public static final __________:Lkotlin/jvm/internal/a$o;

.field public static final l_:I = 0x2

.field public static final o_:I = 0x1


# instance fields
.field private final _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;"
        }
    .end annotation
.end field

.field private final ________:Lsj/II1;

.field private final _________:I

.field private final l:Lsj/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/a$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/a$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/jvm/internal/a;->__________:Lkotlin/jvm/internal/a$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lsj/o0O;Ljava/util/List;Lsj/II1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/o0O;",
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;",
            "Lsj/II1;",
            "I)V"
        }
    .end annotation

    const-string v0, "classifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/jvm/internal/a;->l:Lsj/o0O;

    .line 3
    iput-object p2, p0, Lkotlin/jvm/internal/a;->_______:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lkotlin/jvm/internal/a;->________:Lsj/II1;

    .line 5
    iput p4, p0, Lkotlin/jvm/internal/a;->_________:I

    return-void
.end method

.method public constructor <init>(Lsj/o0O;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/o0O;",
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "classifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lkotlin/jvm/internal/a;-><init>(Lsj/o0O;Ljava/util/List;Lsj/II1;I)V

    return-void

    nop
.end method

.method private static final O0oo(Lkotlin/jvm/internal/a;Lsj/llIl;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/a;->o0o0(Lsj/llIl;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic OoOoO()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic o0O(Lkotlin/jvm/internal/a;Lsj/llIl;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->O0oo(Lkotlin/jvm/internal/a;Lsj/llIl;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final o0Oo(Z)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lsj/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lsj/oo;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-static {v0}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 19
    move-result-object v2

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/a;->_________:I

    .line 33
    and-int/lit8 v0, v0, 0x4

    .line 35
    if-eqz v0, :cond_3

    .line 37
    const-string p1, "kotlin.Nothing"

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    invoke-direct {p0, v2}, Lkotlin/jvm/internal/a;->oo00(Ljava/lang/Class;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lsj/oo;

    .line 65
    invoke-static {p1}, Lkj/o;->OO(Lsj/oo;)Ljava/lang/Class;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->getArguments()Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v0

    .line 86
    const-string v1, ""

    .line 88
    if-eqz v0, :cond_6

    .line 90
    move-object v0, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->getArguments()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 99
    new-instance v8, Lhk/n;

    .line 101
    const/16 v0, 0x11

    .line 103
    invoke-direct {v8, p0, v0}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 106
    const/16 v9, 0x18

    .line 108
    const/4 v10, 0x0

    .line 109
    const-string v3, ", "

    .line 111
    const-string v4, "<"

    .line 113
    const-string v5, ">"

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Oo0()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 127
    const-string v1, "?"

    .line 129
    :cond_7
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lkotlin/jvm/internal/a;->________:Lsj/II1;

    .line 135
    instance-of v1, v0, Lkotlin/jvm/internal/a;

    .line 137
    if-eqz v1, :cond_a

    .line 139
    check-cast v0, Lkotlin/jvm/internal/a;

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/a;->o0Oo(Z)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const/16 v2, 0x3f

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const/16 p1, 0x21

    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    const-string v2, "("

    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string p1, ".."

    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const/16 p1, 0x29

    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    :cond_a
    :goto_3
    return-object p1

    nop
.end method

.method private final o0o0(Lsj/llIl;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lsj/llIl;->o0O()Lsj/IlIl;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "*"

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lsj/llIl;->OO()Lsj/II1;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lkotlin/jvm/internal/a;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Lkotlin/jvm/internal/a;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/a;->o0Oo(Z)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 31
    :cond_2
    invoke-virtual {p1}, Lsj/llIl;->OO()Lsj/II1;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :cond_3
    invoke-virtual {p1}, Lsj/llIl;->o0O()Lsj/IlIl;

    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lkotlin/jvm/internal/b;->o:[I

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result p1

    .line 49
    aget p1, v2, p1

    .line 51
    if-eq p1, v1, :cond_6

    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq p1, v1, :cond_5

    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_4

    .line 59
    const-string p1, "out "

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 68
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 71
    throw p1

    .line 72
    :cond_5
    const-string p1, "in "

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_6
    return-object v0

    nop
.end method

.method private final oo00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-class v0, [Z

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p1, "kotlin.BooleanArray"

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-class v0, [C

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p1, "kotlin.CharArray"

    .line 22
    return-object p1

    .line 23
    :cond_1
    const-class v0, [B

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const-string p1, "kotlin.ByteArray"

    .line 33
    return-object p1

    .line 34
    :cond_2
    const-class v0, [S

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const-string p1, "kotlin.ShortArray"

    .line 44
    return-object p1

    .line 45
    :cond_3
    const-class v0, [I

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 53
    const-string p1, "kotlin.IntArray"

    .line 55
    return-object p1

    .line 56
    :cond_4
    const-class v0, [F

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 64
    const-string p1, "kotlin.FloatArray"

    .line 66
    return-object p1

    .line 67
    :cond_5
    const-class v0, [J

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 75
    const-string p1, "kotlin.LongArray"

    .line 77
    return-object p1

    .line 78
    :cond_6
    const-class v0, [D

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 86
    const-string p1, "kotlin.DoubleArray"

    .line 88
    return-object p1

    .line 89
    :cond_7
    const-string p1, "kotlin.Array"

    .line 91
    return-object p1

    nop
.end method


# virtual methods
.method public final I()Lsj/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->________:Lsj/II1;

    .line 3
    return-object v0

    nop
.end method

.method public Il()Lsj/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->l:Lsj/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final O0O0O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/a;->_________:I

    .line 3
    return v0

    nop
.end method

.method public Oo0()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/a;->_________:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lkotlin/jvm/internal/a;

    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->getArguments()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lkotlin/jvm/internal/a;->getArguments()Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lkotlin/jvm/internal/a;->________:Lsj/II1;

    .line 37
    iget-object v1, p1, Lkotlin/jvm/internal/a;->________:Lsj/II1;

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget v0, p0, Lkotlin/jvm/internal/a;->_________:I

    .line 47
    iget p1, p1, Lkotlin/jvm/internal/a;->_________:I

    .line 49
    if-ne v0, p1, :cond_0

    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public getArguments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->_______:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->Il()Lsj/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->getArguments()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    iget v0, p0, Lkotlin/jvm/internal/a;->_________:I

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lkotlin/jvm/internal/a;->o0Oo(Z)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, " (Kotlin reflection is not available)"

    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    nop
.end method
