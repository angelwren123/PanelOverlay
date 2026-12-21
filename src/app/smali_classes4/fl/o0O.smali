.class public abstract Lfl/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lel/OoOoO;

.field private static final o:Lel/OoOoO;

.field private static final o0:Lel/OoOoO;

.field private static final oO:Lel/OoOoO;

.field private static final oo:Lel/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 3
    const-string v1, "/"

    .line 5
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lfl/o0O;->o:Lel/OoOoO;

    .line 11
    const-string v1, "\\"

    .line 13
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lfl/o0O;->O:Lel/OoOoO;

    .line 19
    const-string v1, "/\\"

    .line 21
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lfl/o0O;->o0:Lel/OoOoO;

    .line 27
    const-string v1, "."

    .line 29
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lfl/o0O;->oo:Lel/OoOoO;

    .line 35
    const-string v1, ".."

    .line 37
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lfl/o0O;->oO:Lel/OoOoO;

    .line 43
    return-void

    nop
.end method

.method public static final synthetic O()Lel/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lfl/o0O;->oo:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static final O00(Ljava/lang/String;)Lel/OoOoO;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Lfl/o0O;->o:Lel/OoOoO;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Lfl/o0O;->O:Lel/OoOoO;

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v1, "not a directory separator: "

    .line 27
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public static final OO(Lel/lIlIl;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lel/OoOoO;->oo00(I)B

    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x2f

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lel/OoOoO;->oo00(I)B

    .line 36
    move-result v0

    .line 37
    const/16 v3, 0x5c

    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v0, v3, :cond_4

    .line 42
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 49
    move-result v0

    .line 50
    if-le v0, v5, :cond_3

    .line 52
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4}, Lel/OoOoO;->oo00(I)B

    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_3

    .line 62
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lfl/o0O;->O:Lel/OoOoO;

    .line 68
    invoke-virtual {v0, v2, v5}, Lel/OoOoO;->OoOo(Lel/OoOoO;I)I

    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_2

    .line 74
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    return v0

    .line 84
    :cond_3
    :goto_0
    return v4

    .line 85
    :cond_4
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 92
    move-result v0

    .line 93
    if-le v0, v5, :cond_6

    .line 95
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v4}, Lel/OoOoO;->oo00(I)B

    .line 102
    move-result v0

    .line 103
    const/16 v4, 0x3a

    .line 105
    if-ne v0, v4, :cond_6

    .line 107
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Lel/OoOoO;->oo00(I)B

    .line 114
    move-result v0

    .line 115
    if-ne v0, v3, :cond_6

    .line 117
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v2}, Lel/OoOoO;->oo00(I)B

    .line 124
    move-result p0

    .line 125
    int-to-char p0, p0

    .line 126
    const/16 v0, 0x61

    .line 128
    if-gt v0, p0, :cond_5

    .line 130
    const/16 v0, 0x7b

    .line 132
    if-ge p0, v0, :cond_5

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const/16 v0, 0x41

    .line 137
    if-gt v0, p0, :cond_6

    .line 139
    const/16 v0, 0x5b

    .line 141
    if-ge p0, v0, :cond_6

    .line 143
    :goto_1
    const/4 p0, 0x3

    .line 144
    return p0

    .line 145
    :cond_6
    :goto_2
    return v1

    nop
.end method

.method public static final OO0(Lel/lIlIl;)Lel/OoOoO;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfl/o0O;->o:Lel/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lel/OoOoO;->OoOo(Lel/OoOoO;I)I

    .line 11
    move-result v0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lfl/o0O;->O:Lel/OoOoO;

    .line 22
    invoke-virtual {p0, v0, v2}, Lel/OoOoO;->OoOo(Lel/OoOoO;I)I

    .line 25
    move-result p0

    .line 26
    if-eq p0, v3, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static final Oo(Lel/lIlIl;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfl/o0O;->oO:Lel/OoOoO;

    .line 7
    invoke-virtual {v0, v1}, Lel/OoOoO;->OO0(Lel/OoOoO;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lel/OoOoO;->O00()I

    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x3

    .line 41
    sget-object v4, Lfl/o0O;->o:Lel/OoOoO;

    .line 43
    invoke-virtual {v0, v2, v4, v1, v3}, Lel/OoOoO;->oOoOo(ILel/OoOoO;II)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 61
    move-result p0

    .line 62
    add-int/lit8 p0, p0, -0x3

    .line 64
    sget-object v2, Lfl/o0O;->O:Lel/OoOoO;

    .line 66
    invoke-virtual {v0, p0, v2, v1, v3}, Lel/OoOoO;->oOoOo(ILel/OoOoO;II)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    :goto_0
    return v3

    .line 73
    :cond_2
    return v1

    nop
.end method

.method public static final Oo0(Ljava/lang/String;Z)Lel/lIlIl;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/o0o0;

    .line 8
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 11
    invoke-virtual {v0, p0}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lfl/o0O;->oo0(Lel/o0o0;Z)Lel/lIlIl;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop
.end method

.method public static final synthetic o()Lel/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lfl/o0O;->O:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0()Lel/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lfl/o0O;->oO:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static final o00(B)Lel/OoOoO;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x5c

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    sget-object p0, Lfl/o0O;->O:Lel/OoOoO;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v1, "not a directory separator: "

    .line 16
    invoke-static {p0, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Lfl/o0O;->o:Lel/OoOoO;

    .line 26
    return-object p0
.end method

.method public static final o0O(Lel/lIlIl;Lel/lIlIl;Z)Lel/lIlIl;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "child"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Lfl/o0O;->OO(Lel/lIlIl;)I

    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lel/lIlIl;->O0oo()Ljava/lang/Character;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p0}, Lfl/o0O;->OO0(Lel/lIlIl;)Lel/OoOoO;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-static {p1}, Lfl/o0O;->OO0(Lel/lIlIl;)Lel/OoOoO;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    sget-object v0, Lel/lIlIl;->________:Ljava/lang/String;

    .line 43
    invoke-static {v0}, Lfl/o0O;->O00(Ljava/lang/String;)Lel/OoOoO;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    new-instance v1, Lel/o0o0;

    .line 49
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 52
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 59
    iget-wide v2, v1, Lel/o0o0;->_______:J

    .line 61
    const-wide/16 v4, 0x0

    .line 63
    cmp-long p0, v2, v4

    .line 65
    if-lez p0, :cond_3

    .line 67
    invoke-virtual {v1, v0}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 70
    :cond_3
    invoke-virtual {p1}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 77
    invoke-static {v1, p2}, Lfl/o0O;->oo0(Lel/o0o0;Z)Lel/lIlIl;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    nop
.end method

.method public static final synthetic oO()Lel/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lfl/o0O;->o:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static final oo(Lel/lIlIl;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfl/o0O;->o:Lel/OoOoO;

    .line 7
    sget v2, Lel/o0;->O:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lel/OoOoO;->O0O0O(Lel/OoOoO;I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lel/lIlIl;->oO()Lel/OoOoO;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lfl/o0O;->O:Lel/OoOoO;

    .line 23
    invoke-virtual {p0, v0, v2}, Lel/OoOoO;->O0O0O(Lel/OoOoO;I)I

    .line 26
    move-result p0

    .line 27
    return p0

    nop
.end method

.method public static final oo0(Lel/o0o0;Z)Lel/lIlIl;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "<this>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lel/o0o0;

    .line 10
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    sget-object v5, Lfl/o0O;->o:Lel/OoOoO;

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    invoke-virtual {v0, v6, v7, v5}, Lel/o0o0;->O00(JLel/OoOoO;)Z

    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_18

    .line 26
    sget-object v5, Lfl/o0O;->O:Lel/OoOoO;

    .line 28
    invoke-virtual {v0, v6, v7, v5}, Lel/o0o0;->O00(JLel/OoOoO;)Z

    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 34
    goto/16 :goto_a

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x1

    .line 38
    if-lt v4, v8, :cond_1

    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 46
    move v8, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v8, v3

    .line 49
    :goto_1
    const-wide/16 v10, -0x1

    .line 51
    if-eqz v8, :cond_2

    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v1, v2}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 59
    invoke-virtual {v1, v2}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    if-lez v4, :cond_3

    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v1, v2}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    sget-object v4, Lfl/o0O;->o0:Lel/OoOoO;

    .line 74
    invoke-virtual {v0, v4}, Lel/o0o0;->r(Lel/OoOoO;)J

    .line 77
    move-result-wide v12

    .line 78
    if-nez v2, :cond_5

    .line 80
    cmp-long v2, v12, v10

    .line 82
    if-nez v2, :cond_4

    .line 84
    sget-object v2, Lel/lIlIl;->________:Ljava/lang/String;

    .line 86
    invoke-static {v2}, Lfl/o0O;->O00(Ljava/lang/String;)Lel/OoOoO;

    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v0, v12, v13}, Lel/o0o0;->o0O(J)B

    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lfl/o0O;->o00(B)Lel/OoOoO;

    .line 98
    move-result-object v2

    .line 99
    :cond_5
    :goto_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-wide v4, v0, Lel/o0o0;->_______:J

    .line 108
    const-wide/16 v14, 0x2

    .line 110
    cmp-long v4, v4, v14

    .line 112
    if-gez v4, :cond_7

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    const-wide/16 v4, 0x1

    .line 117
    invoke-virtual {v0, v4, v5}, Lel/o0o0;->o0O(J)B

    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x3a

    .line 123
    if-eq v4, v5, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-virtual {v0, v6, v7}, Lel/o0o0;->o0O(J)B

    .line 129
    move-result v4

    .line 130
    int-to-char v4, v4

    .line 131
    const/16 v5, 0x61

    .line 133
    if-gt v5, v4, :cond_9

    .line 135
    const/16 v5, 0x7b

    .line 137
    if-ge v4, v5, :cond_9

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/16 v5, 0x41

    .line 142
    if-gt v5, v4, :cond_b

    .line 144
    const/16 v5, 0x5b

    .line 146
    if-ge v4, v5, :cond_b

    .line 148
    :goto_3
    cmp-long v4, v12, v14

    .line 150
    if-nez v4, :cond_a

    .line 152
    const-wide/16 v4, 0x3

    .line 154
    invoke-virtual {v1, v0, v4, v5}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 157
    goto :goto_4

    .line 158
    :cond_a
    invoke-virtual {v1, v0, v14, v15}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 161
    :cond_b
    :goto_4
    iget-wide v4, v1, Lel/o0o0;->_______:J

    .line 163
    cmp-long v4, v4, v6

    .line 165
    if-lez v4, :cond_c

    .line 167
    move v4, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_c
    move v4, v3

    .line 170
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_14

    .line 181
    sget-object v12, Lfl/o0O;->o0:Lel/OoOoO;

    .line 183
    invoke-virtual {v0, v12}, Lel/o0o0;->r(Lel/OoOoO;)J

    .line 186
    move-result-wide v12

    .line 187
    cmp-long v14, v12, v10

    .line 189
    if-nez v14, :cond_e

    .line 191
    invoke-virtual {v0}, Lel/o0o0;->x()Lel/OoOoO;

    .line 194
    move-result-object v12

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    invoke-virtual {v0, v12, v13}, Lel/o0o0;->a(J)Lel/OoOoO;

    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 203
    :goto_7
    sget-object v13, Lfl/o0O;->oO:Lel/OoOoO;

    .line 205
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_13

    .line 211
    if-eqz v4, :cond_f

    .line 213
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_d

    .line 219
    :cond_f
    if-eqz p1, :cond_12

    .line 221
    if-nez v4, :cond_10

    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_12

    .line 229
    invoke-static {v5}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    move-result-object v14

    .line 233
    invoke-static {v14, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_10

    .line 239
    goto :goto_8

    .line 240
    :cond_10
    if-eqz v8, :cond_11

    .line 242
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 245
    move-result v12

    .line 246
    if-eq v12, v9, :cond_d

    .line 248
    :cond_11
    invoke-static {v5}, Lkotlin/collections/ll11;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    goto :goto_6

    .line 252
    :cond_12
    :goto_8
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_6

    .line 256
    :cond_13
    sget-object v13, Lfl/o0O;->oo:Lel/OoOoO;

    .line 258
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_d

    .line 264
    sget-object v13, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 266
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v13

    .line 270
    if-nez v13, :cond_d

    .line 272
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_6

    .line 276
    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 279
    move-result v0

    .line 280
    :goto_9
    if-ge v3, v0, :cond_16

    .line 282
    if-lez v3, :cond_15

    .line 284
    invoke-virtual {v1, v2}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 287
    :cond_15
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lel/OoOoO;

    .line 293
    invoke-virtual {v1, v4}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 296
    add-int/lit8 v3, v3, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_16
    iget-wide v2, v1, Lel/o0o0;->_______:J

    .line 301
    cmp-long v0, v2, v6

    .line 303
    if-nez v0, :cond_17

    .line 305
    sget-object v0, Lfl/o0O;->oo:Lel/OoOoO;

    .line 307
    invoke-virtual {v1, v0}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 310
    :cond_17
    new-instance v0, Lel/lIlIl;

    .line 312
    invoke-virtual {v1}, Lel/o0o0;->x()Lel/OoOoO;

    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Lel/lIlIl;-><init>(Lel/OoOoO;)V

    .line 319
    return-object v0

    .line 320
    :cond_18
    :goto_a
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 323
    move-result v5

    .line 324
    if-nez v2, :cond_19

    .line 326
    invoke-static {v5}, Lfl/o0O;->o00(B)Lel/OoOoO;

    .line 329
    move-result-object v2

    .line 330
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 332
    goto/16 :goto_0

    nop
.end method
