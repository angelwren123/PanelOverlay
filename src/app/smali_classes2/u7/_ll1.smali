.class public abstract Lu7/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any>"

    .line 3
    const-string v1, "value"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    sget-object v1, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 10
    invoke-virtual {v1, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v1

    .line 17
    :catch_0
    :try_start_1
    sget-object v1, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 19
    invoke-virtual {v1, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    return-object v1

    .line 26
    :catch_1
    :try_start_2
    sget-object v1, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 28
    invoke-virtual {v1, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    return-object v1

    .line 35
    :catch_2
    :try_start_3
    sget-object v1, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 37
    invoke-virtual {v1, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    return-object v1

    .line 44
    :catch_3
    sget-object p0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 3
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lu7/_oo0;->Oo:Lu7/_oo0;

    .line 16
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, Lu7/_oo0;->OO:Lu7/_oo0;

    .line 29
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v0, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 42
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    return-object v0

    .line 53
    :cond_3
    sget-object v0, Lu7/_oo0;->Oo0:Lu7/_oo0;

    .line 55
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    return-object v0

    .line 66
    :cond_4
    sget-object v0, Lu7/_oo0;->OO0:Lu7/_oo0;

    .line 68
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 78
    return-object v0

    .line 79
    :cond_5
    sget-object v0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 81
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 91
    return-object v0

    .line 92
    :cond_6
    sget-object v0, Lu7/_oo0;->oOoO:Lu7/_oo0;

    .line 94
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 104
    return-object v0

    .line 105
    :cond_7
    sget-object v0, Lu7/_oo0;->OoOo:Lu7/_oo0;

    .line 107
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 117
    return-object v0

    .line 118
    :cond_8
    sget-object v0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 120
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 130
    return-object v0

    .line 131
    :cond_9
    sget-object v0, Lu7/_oo0;->o0Oo:Lu7/_oo0;

    .line 133
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 143
    return-object v0

    .line 144
    :cond_a
    sget-object v0, Lu7/_oo0;->O0oo:Lu7/_oo0;

    .line 146
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 156
    return-object v0

    .line 157
    :cond_b
    sget-object v0, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 159
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_c

    .line 169
    return-object v0

    .line 170
    :cond_c
    sget-object v0, Lu7/_oo0;->o00:Lu7/_oo0;

    .line 172
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_d

    .line 182
    return-object v0

    .line 183
    :cond_d
    sget-object v0, Lu7/_oo0;->O00:Lu7/_oo0;

    .line 185
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_e

    .line 195
    return-object v0

    .line 196
    :cond_e
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method

.method public static final o0(Ljava/lang/Object;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any>"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, [I

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object p0, Lu7/_oo0;->Oo:Lu7/_oo0;

    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget-object p0, Lu7/_oo0;->o0O:Lu7/_oo0;

    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, [J

    .line 35
    if-eqz v0, :cond_3

    .line 37
    sget-object p0, Lu7/_oo0;->Oo0:Lu7/_oo0;

    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object p0

    .line 43
    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    sget-object p0, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-object p0

    .line 53
    :cond_4
    instance-of v0, p0, [F

    .line 55
    if-eqz v0, :cond_5

    .line 57
    sget-object p0, Lu7/_oo0;->o00:Lu7/_oo0;

    .line 59
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object p0

    .line 63
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 65
    if-eqz v0, :cond_6

    .line 67
    sget-object p0, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-object p0

    .line 73
    :cond_6
    instance-of v0, p0, [Z

    .line 75
    if-eqz v0, :cond_7

    .line 77
    sget-object p0, Lu7/_oo0;->oOoO:Lu7/_oo0;

    .line 79
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-object p0

    .line 83
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    .line 85
    if-nez v0, :cond_9

    .line 87
    if-nez p0, :cond_8

    .line 89
    goto :goto_0

    .line 90
    :cond_8
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_9
    :goto_0
    sget-object p0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 94
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    return-object p0
.end method

.method public static final oO(Lu7/_oo0;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu7/_oo0;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bundle"

    .line 8
    const-string v1, "key"

    .line 10
    invoke-static {p1, v0, p2, v1, p1}, Lra/o;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-virtual {p0, p3, p4}, Lu7/_oo0;->Oo(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    return-object p3

    .line 30
    :cond_0
    return-object p4

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string p1, "There is no previous value in this savedState."

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static final oo(Lu7/_oo0;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu7/_oo0;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bundle"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "key"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "value"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p3}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-object p3
.end method
