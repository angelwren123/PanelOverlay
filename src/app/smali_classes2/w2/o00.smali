.class public abstract Lw2/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Class;I)[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;I)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 7
    move-result-object p0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move-object v4, v2

    .line 12
    :goto_0
    const/4 v5, 0x1

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    aget-object v6, p0, v0

    .line 17
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 20
    move-result-object v7

    .line 21
    array-length v7, v7

    .line 22
    if-nez v7, :cond_1

    .line 24
    if-eqz v3, :cond_0

    .line 26
    :goto_1
    move-object v4, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    move v3, v5

    .line 29
    move-object v4, v6

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-nez v3, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_2
    if-eqz v4, :cond_6

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.tooling.preview.PreviewParameterProvider<*>"

    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lkj/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-nez p0, :cond_5

    .line 52
    if-gez p1, :cond_4

    .line 54
    throw v2

    .line 55
    :cond_4
    throw v2

    .line 56
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 58
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    throw p0

    .line 62
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    const-string p1, "PreviewParameterProvider constructor can not have parameters"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0
    :try_end_1
    .catch Lkj/o0; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    const-string p1, "Deploying Compose Previews with PreviewParameterProvider arguments requires adding a dependency to the kotlin-reflect library.\nConsider adding \'debugImplementation \"org.jetbrains.kotlin:kotlin-reflect:$kotlin_version\"\' to the module\'s build.gradle."

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    :cond_7
    new-array p0, v0, [Ljava/lang/Object;

    .line 80
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lw2/Oo0;->o:Lw2/Oo0$o;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    const-string v3, "Unable to find PreviewProvider \'"

    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 p0, 0x27

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0, v0}, Lw2/Oo0$o;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
