.class public final Lz1/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lz1/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/II1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/II1;->o:Lz1/II1;

    .line 8
    return-void
.end method

.method public static final o(Lz3/o0O;Lg2/lIlI;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->II()Lg2/____;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg2/OoOoO;

    .line 17
    invoke-static {p1}, Lz1/lIlI;->o(Lg2/lIlI;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 23
    sget-object v1, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget v1, Lg2/OoOoO;->OO0:I

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, v0, Lg2/OoOoO;->o:I

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lg2/lI;->o:Lg2/lI;

    .line 44
    invoke-virtual {v1}, Lg2/lI;->o0Oo()Lg2/____;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lg2/o;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    new-instance v2, Lz3/o0O$o;

    .line 58
    const v3, 0x1020046

    .line 61
    invoke-virtual {v0}, Lg2/o;->O()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v3, v0}, Lz3/o0O$o;-><init>(ILjava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p0, v2}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 71
    :cond_2
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lg2/lI;->oOoO()Lg2/____;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lg2/o;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    new-instance v2, Lz3/o0O$o;

    .line 89
    const v3, 0x1020047

    .line 92
    invoke-virtual {v0}, Lg2/o;->O()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v3, v0}, Lz3/o0O$o;-><init>(ILjava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p0, v2}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 102
    :cond_3
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1}, Lg2/lI;->OoOo()Lg2/____;

    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lg2/o;

    .line 116
    if-eqz v0, :cond_4

    .line 118
    new-instance v2, Lz3/o0O$o;

    .line 120
    const v3, 0x1020048

    .line 123
    invoke-virtual {v0}, Lg2/o;->O()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v2, v3, v0}, Lz3/o0O$o;-><init>(ILjava/lang/CharSequence;)V

    .line 130
    invoke-virtual {p0, v2}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 133
    :cond_4
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1}, Lg2/lI;->O0O0()Lg2/____;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lg2/o;

    .line 147
    if-eqz p1, :cond_5

    .line 149
    new-instance v0, Lz3/o0O$o;

    .line 151
    const v1, 0x1020049

    .line 154
    invoke-virtual {p1}, Lg2/o;->O()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, v1, p1}, Lz3/o0O$o;-><init>(ILjava/lang/CharSequence;)V

    .line 161
    invoke-virtual {p0, v0}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 164
    :cond_5
    return-void
.end method
