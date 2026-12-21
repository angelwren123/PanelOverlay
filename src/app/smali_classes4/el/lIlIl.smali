.class public final Lel/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/lIlIl$o;
    }
.end annotation


# static fields
.field public static final _______:Lel/lIlIl$o;

.field public static final ________:Ljava/lang/String;


# instance fields
.field private final l:Lel/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel/lIlIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/lIlIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 9
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 11
    const-string v1, "separator"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, Lel/lIlIl;->________:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public constructor <init>(Lel/OoOoO;)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/lIlIl;->l:Lel/OoOoO;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O00()Lel/lIlIl;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lfl/o0O;->O()Lel/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 15
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lfl/o0O;->oO()Lel/OoOoO;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_8

    .line 29
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lfl/o0O;->o()Lel/OoOoO;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_8

    .line 43
    invoke-static {p0}, Lfl/o0O;->Oo(Lel/lIlIl;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Lfl/o0O;->oo(Lel/lIlIl;)I

    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v0, v1, :cond_2

    .line 60
    invoke-virtual {p0}, Lel/lIlIl;->O0oo()Ljava/lang/Character;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Lel/lIlIl;

    .line 80
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v4, v1, v3}, Lel/OoOoO;->l1(ILel/OoOoO;II)Lel/OoOoO;

    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 91
    return-object v0

    .line 92
    :cond_2
    if-ne v0, v3, :cond_3

    .line 94
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Lfl/o0O;->o()Lel/OoOoO;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Lel/OoOoO;->Il(Lel/OoOoO;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v4, -0x1

    .line 110
    if-ne v0, v4, :cond_5

    .line 112
    invoke-virtual {p0}, Lel/lIlIl;->O0oo()Ljava/lang/Character;

    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_5

    .line 118
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 125
    move-result v0

    .line 126
    if-ne v0, v1, :cond_4

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v0, Lel/lIlIl;

    .line 131
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v4, v1, v3}, Lel/OoOoO;->l1(ILel/OoOoO;II)Lel/OoOoO;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 142
    return-object v0

    .line 143
    :cond_5
    if-ne v0, v4, :cond_6

    .line 145
    new-instance v0, Lel/lIlIl;

    .line 147
    invoke-static {}, Lfl/o0O;->O()Lel/OoOoO;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 154
    return-object v0

    .line 155
    :cond_6
    if-nez v0, :cond_7

    .line 157
    new-instance v0, Lel/lIlIl;

    .line 159
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v2, v1, v3, v3}, Lel/OoOoO;->l1(ILel/OoOoO;II)Lel/OoOoO;

    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 170
    return-object v0

    .line 171
    :cond_7
    new-instance v1, Lel/lIlIl;

    .line 173
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v4, v0, v3}, Lel/OoOoO;->l1(ILel/OoOoO;II)Lel/OoOoO;

    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 184
    return-object v1

    .line 185
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 186
    return-object v0
.end method

.method public final O0oo()Ljava/lang/Character;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lfl/o0O;->oO()Lel/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lel/OoOoO;->OoOo(Lel/OoOoO;I)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ge v0, v1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lel/OoOoO;->oo00(I)B

    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x3a

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Lel/OoOoO;->oo00(I)B

    .line 51
    move-result v0

    .line 52
    int-to-char v0, v0

    .line 53
    const/16 v1, 0x61

    .line 55
    if-gt v1, v0, :cond_3

    .line 57
    const/16 v1, 0x7b

    .line 59
    if-ge v0, v1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v1, 0x41

    .line 64
    if-gt v1, v0, :cond_4

    .line 66
    const/16 v1, 0x5b

    .line 68
    if-ge v0, v1, :cond_4

    .line 70
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final OO()Lel/lIlIl;
    .locals 4

    .line 1
    invoke-static {p0}, Lfl/o0O;->OO(Lel/lIlIl;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lel/lIlIl;

    .line 12
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3, v0}, Lel/OoOoO;->II(II)Lel/OoOoO;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 24
    return-object v1
.end method

.method public final OO0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->o00()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lel/OoOoO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0}, Lfl/o0O;->OO(Lel/lIlIl;)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/16 v3, 0x5c

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lel/OoOoO;->O00()I

    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 27
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lel/OoOoO;->oo00(I)B

    .line 34
    move-result v2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lel/OoOoO;->O00()I

    .line 46
    move-result v2

    .line 47
    move v4, v1

    .line 48
    :goto_1
    if-ge v1, v2, :cond_4

    .line 50
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v1}, Lel/OoOoO;->oo00(I)B

    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x2f

    .line 60
    if-eq v5, v6, :cond_2

    .line 62
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v1}, Lel/OoOoO;->oo00(I)B

    .line 69
    move-result v5

    .line 70
    if-ne v5, v3, :cond_3

    .line 72
    :cond_2
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v4, v1}, Lel/OoOoO;->II(II)Lel/OoOoO;

    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 v4, v1, 0x1

    .line 85
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lel/OoOoO;->O00()I

    .line 95
    move-result v1

    .line 96
    if-ge v4, v1, :cond_5

    .line 98
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lel/OoOoO;->O00()I

    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v4, v2}, Lel/OoOoO;->II(II)Lel/OoOoO;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_5
    return-object v0

    nop
.end method

.method public final OoOo(Ljava/lang/String;)Lel/lIlIl;
    .locals 1

    .line 1
    const-string v0, "child"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/o0o0;

    .line 8
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lfl/o0O;->oo0(Lel/o0o0;Z)Lel/lIlIl;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1, v0}, Lfl/o0O;->o0O(Lel/lIlIl;Lel/lIlIl;Z)Lel/lIlIl;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lel/lIlIl;

    .line 3
    invoke-virtual {p0, p1}, Lel/lIlIl;->o0(Lel/lIlIl;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lel/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lel/lIlIl;

    .line 7
    invoke-virtual {p1}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o0(Lel/lIlIl;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lel/OoOoO;->oO(Lel/OoOoO;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final o00()Lel/OoOoO;
    .locals 4

    .line 1
    invoke-static {p0}, Lfl/o0O;->oo(Lel/lIlIl;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 12
    move-result-object v1

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v3, v2}, Lel/OoOoO;->l1(ILel/OoOoO;II)Lel/OoOoO;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->O0oo()Ljava/lang/Character;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 34
    move-result v0

    .line 35
    if-ne v0, v2, :cond_1

    .line 37
    sget-object v0, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final o0Oo()Ljava/nio/file/Path;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "get(...)"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object v0

    nop
.end method

.method public final o0o0(Lel/lIlIl;)Lel/lIlIl;
    .locals 8

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/lIlIl;->OO()Lel/lIlIl;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lel/lIlIl;->OO()Lel/lIlIl;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    const-string v1, " and "

    .line 20
    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p0}, Lel/lIlIl;->Oo0()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lel/lIlIl;->Oo0()Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v3

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    move-result v4

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    if-ge v5, v3, :cond_0

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-ne v5, v3, :cond_1

    .line 65
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lel/OoOoO;->O00()I

    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lel/OoOoO;->O00()I

    .line 80
    move-result v6

    .line 81
    if-ne v3, v6, :cond_1

    .line 83
    sget-object p1, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 85
    const-string v0, "."

    .line 87
    invoke-virtual {p1, v0, v4}, Lel/lIlIl$o;->O(Ljava/lang/String;Z)Lel/lIlIl;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    move-result v3

    .line 96
    invoke-interface {v2, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Lfl/o0O;->o0()Lel/OoOoO;

    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 107
    move-result v3

    .line 108
    const/4 v6, -0x1

    .line 109
    if-ne v3, v6, :cond_5

    .line 111
    new-instance v1, Lel/o0o0;

    .line 113
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 116
    invoke-static {p1}, Lfl/o0O;->OO0(Lel/lIlIl;)Lel/OoOoO;

    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_2

    .line 122
    invoke-static {p0}, Lfl/o0O;->OO0(Lel/lIlIl;)Lel/OoOoO;

    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_2

    .line 128
    sget-object p1, Lel/lIlIl;->________:Ljava/lang/String;

    .line 130
    invoke-static {p1}, Lfl/o0O;->O00(Ljava/lang/String;)Lel/OoOoO;

    .line 133
    move-result-object p1

    .line 134
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 137
    move-result v2

    .line 138
    move v3, v5

    .line 139
    :goto_1
    if-ge v3, v2, :cond_3

    .line 141
    invoke-static {}, Lfl/o0O;->o0()Lel/OoOoO;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v1, v6}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 148
    invoke-virtual {v1, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    move-result v2

    .line 158
    :goto_2
    if-ge v5, v2, :cond_4

    .line 160
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lel/OoOoO;

    .line 166
    invoke-virtual {v1, v3}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 169
    invoke-virtual {v1, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-static {v1, v4}, Lfl/o0O;->oo0(Lel/o0o0;Z)Lel/lIlIl;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    const-string v2, "Impossible relative path to resolve: "

    .line 184
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v0

    .line 210
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    const-string v2, "Paths of different roots cannot be relative to each other: "

    .line 214
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    nop
.end method

.method public final oO()Lel/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/lIlIl;->l:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoO(Lel/lIlIl;Z)Lel/lIlIl;
    .locals 1

    .line 1
    const-string v0, "child"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lfl/o0O;->o0O(Lel/lIlIl;Lel/lIlIl;Z)Lel/lIlIl;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final toFile()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method
