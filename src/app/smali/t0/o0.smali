.class public abstract Lt0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lt0/OoOoO;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt0/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver, kotlin.Any>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, L_0_o_O/p0;

    .line 8
    const/16 v1, 0x19

    .line 10
    invoke-direct {v0, p0, v1}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance v1, Lh/_______;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lh/_______;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lt0/OoOoO;",
            "Llj/o;",
            "Lj0/l1;",
            "I)TT;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    and-int/lit8 p0, p4, 0x70

    .line 10
    or-int/lit16 p0, p0, 0x180

    .line 12
    shl-int/lit8 p4, p4, 0x3

    .line 14
    and-int/lit16 p4, p4, 0x1c00

    .line 16
    or-int v6, p0, p4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-static/range {v1 .. v7}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o0([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Lj0/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lt0/OoOoO;",
            "Llj/o;",
            "Lj0/l1;",
            "I)",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, Lt0/o0;->O(Lt0/OoOoO;)Lt0/OoOoO;

    .line 11
    move-result-object v2

    .line 12
    shl-int/lit8 p0, p4, 0x3

    .line 14
    and-int/lit16 p0, p0, 0x1c00

    .line 16
    or-int/lit16 v6, p0, 0x180

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-static/range {v1 .. v7}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj0/x;

    .line 28
    return-object p0
.end method

.method public static final oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lt0/OoOoO;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Lj0/l1;",
            "II)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lt0/l;->O()Lt0/OoOoO;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 12
    const/4 p6, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 15
    move-object p2, p6

    .line 16
    :cond_1
    sget p1, Lj0/lll1;->o0O:I

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p4, p1}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 22
    move-result-wide v2

    .line 23
    if-eqz p2, :cond_3

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move-object v3, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    const/16 p2, 0x24

    .line 36
    invoke-static {p2}, Lkotlin/text/oo;->o(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {v2, v3, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    const-string v0, "toString(...)"

    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 52
    invoke-static {v1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p4, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Lt0/oOoO;

    .line 66
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 72
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne p2, v0, :cond_6

    .line 78
    if-eqz v2, :cond_4

    .line 80
    invoke-interface {v2, v3}, Lt0/oOoO;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_4

    .line 86
    invoke-interface {v1, p2}, Lt0/OoOoO;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p6

    .line 90
    :cond_4
    if-nez p6, :cond_5

    .line 92
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 95
    move-result-object p6

    .line 96
    :cond_5
    move-object v4, p6

    .line 97
    new-instance v0, Lt0/oo;

    .line 99
    move-object v5, p0

    .line 100
    invoke-direct/range {v0 .. v5}, Lt0/oo;-><init>(Lt0/OoOoO;Lt0/oOoO;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 103
    invoke-interface {p4, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 106
    move-object p2, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v5, p0

    .line 109
    :goto_3
    check-cast p2, Lt0/oo;

    .line 111
    invoke-virtual {p2, v5}, Lt0/oo;->o0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_7

    .line 117
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    :cond_7
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 124
    move-result p3

    .line 125
    and-int/lit8 p6, p5, 0x70

    .line 127
    xor-int/lit8 p6, p6, 0x30

    .line 129
    const/16 v0, 0x20

    .line 131
    if-le p6, v0, :cond_8

    .line 133
    invoke-interface {p4, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 136
    move-result p6

    .line 137
    if-nez p6, :cond_9

    .line 139
    :cond_8
    and-int/lit8 p5, p5, 0x30

    .line 141
    if-ne p5, v0, :cond_a

    .line 143
    :cond_9
    const/4 p5, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    move p5, p1

    .line 146
    :goto_4
    or-int/2addr p3, p5

    .line 147
    invoke-interface {p4, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 150
    move-result p5

    .line 151
    or-int/2addr p3, p5

    .line 152
    invoke-interface {p4, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 155
    move-result p5

    .line 156
    or-int/2addr p3, p5

    .line 157
    invoke-interface {p4, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 160
    move-result p5

    .line 161
    or-int/2addr p3, p5

    .line 162
    invoke-interface {p4, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 165
    move-result p5

    .line 166
    or-int/2addr p3, p5

    .line 167
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object p5

    .line 171
    if-nez p3, :cond_c

    .line 173
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 176
    move-result-object p3

    .line 177
    if-ne p5, p3, :cond_b

    .line 179
    goto :goto_5

    .line 180
    :cond_b
    move-object v5, p0

    .line 181
    goto :goto_6

    .line 182
    :cond_c
    :goto_5
    new-instance v0, Lni/Il1;

    .line 184
    const/4 v7, 0x2

    .line 185
    move-object v4, v3

    .line 186
    move-object v6, v5

    .line 187
    move-object v5, p0

    .line 188
    move-object v3, v2

    .line 189
    move-object v2, v1

    .line 190
    move-object v1, p2

    .line 191
    invoke-direct/range {v0 .. v7}, Lni/Il1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    invoke-interface {p4, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 197
    move-object p5, v0

    .line 198
    :goto_6
    check-cast p5, Llj/o;

    .line 200
    invoke-static {p5, p4, p1}, Lj0/_oo0;->o0O(Llj/o;Lj0/l1;I)V

    .line 203
    return-object v5
.end method

.method public static final oo([Ljava/lang/Object;Llj/o;Lj0/l1;I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Llj/o;",
            "Lj0/l1;",
            "I)TT;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lt0/l;->O()Lt0/OoOoO;

    .line 11
    move-result-object v2

    .line 12
    shl-int/lit8 p0, p3, 0x6

    .line 14
    and-int/lit16 p0, p0, 0x1c00

    .line 16
    or-int/lit16 v6, p0, 0x180

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-static/range {v1 .. v7}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
