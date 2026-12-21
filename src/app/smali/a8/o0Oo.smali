.class public abstract La8/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lfk/Il;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lu7/_oo0;->o0:Lu7/_oo0$o;

    .line 8
    invoke-static {p0}, La8/o0Oo;->o(Lfk/Il;)Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1}, Lu7/_oo0$o;->oo(Ljava/lang/Class;Z)Lu7/_oo0;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 21
    :cond_0
    return-object p0
.end method

.method public static final o(Lfk/Il;)Ljava/lang/Class;
    .locals 7

    .line 1
    const-string v0, "forName(...)"

    .line 3
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v2, "?"

    .line 11
    const-string v3, ""

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v2

    .line 26
    :catch_0
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, "."

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    new-instance v2, Lkotlin/text/l1;

    .line 39
    const-string v3, "(\\.+)(?!.*\\.)"

    .line 41
    invoke-direct {v2, v3}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v3, "\\$"

    .line 46
    invoke-virtual {v2, v1, v3}, Lkotlin/text/l1;->oOoO(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    return-object v2

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "Cannot find class with name \""

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "\". Ensure that the serialName for this argument is the default fully qualified name"

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 84
    move-result-object p0

    .line 85
    instance-of p0, p0, Lfk/II1;

    .line 87
    if-eqz p0, :cond_1

    .line 89
    const-string p0, ".\nIf the build is minified, try annotating the Enum class with \"androidx.annotation.Keep\" to ensure the Enum is not removed."

    .line 91
    invoke-static {v0, p0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0
.end method

.method public static final o0(Lfk/Il;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, La8/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, La8/o0Oo;->o(Lfk/Il;)Ljava/lang/Class;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, "null cannot be cast to non-null type java.lang.Class<kotlin.Enum<*>>"

    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v0, p0}, La8/o;-><init>(Ljava/lang/Class;)V

    .line 25
    return-object v0
.end method

.method public static final oo(Lfk/Il;)Lu7/_oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, La8/o0Oo;->o(Lfk/Il;)Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    const-class v0, Ljava/lang/Enum;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, La8/o0;

    .line 20
    const-string v1, "null cannot be cast to non-null type java.lang.Class<kotlin.Enum<*>?>"

    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, p0}, La8/o0;-><init>(Ljava/lang/Class;)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 31
    return-object p0
.end method
