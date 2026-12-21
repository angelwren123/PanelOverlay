.class public final Lu7/_oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/_oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lu7/_oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lu7/_ll1;->O(Ljava/lang/String;)Lu7/_oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lu7/_ll1;->o(Ljava/lang/String;)Lu7/_oo0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_6

    .line 7
    sget-object v0, Lu7/_oo0;->oO:Lu7/_oo0;

    .line 9
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    if-eqz p1, :cond_5

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :try_start_0
    const-string v0, "."

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v0, v3, v2, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p2, p1

    .line 61
    :goto_0
    const-string v0, "[]"

    .line 63
    invoke-static {p1, v0, v3, v2, v1}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v2

    .line 74
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    const-string v0, "substring(...)"

    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    :cond_3
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0, v0, p1}, Lu7/_oo0$o;->oo(Ljava/lang/Class;Z)Lu7/_oo0;

    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string p2, " is not Serializable or Parcelable."

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 126
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    throw p2

    .line 130
    :cond_5
    :goto_2
    sget-object p1, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 132
    return-object p1

    .line 133
    :cond_6
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)Lu7/_oo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lu7/_ll1;->o0(Ljava/lang/Object;)Lu7/_oo0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_6

    .line 7
    instance-of v0, p1, [Ljava/lang/Object;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, [Ljava/lang/Object;

    .line 14
    instance-of v0, v0, [Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p1, Lu7/_oo0;->o0Oo:Lu7/_oo0;

    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any>"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    const-class v1, Landroid/os/Parcelable;

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    new-instance v0, Lu7/_oo0$oo;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 67
    move-result-object p1

    .line 68
    const-string v1, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {v0, p1}, Lu7/_oo0$oo;-><init>(Ljava/lang/Class;)V

    .line 76
    return-object v0

    .line 77
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 98
    const-class v1, Ljava/io/Serializable;

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    new-instance v0, Lu7/_oo0$Oo0;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 115
    move-result-object p1

    .line 116
    const-string v1, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {v0, p1}, Lu7/_oo0$Oo0;-><init>(Ljava/lang/Class;)V

    .line 124
    return-object v0

    .line 125
    :cond_2
    instance-of v0, p1, Landroid/os/Parcelable;

    .line 127
    if-eqz v0, :cond_3

    .line 129
    new-instance v0, Lu7/_oo0$o0O;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Lu7/_oo0$o0O;-><init>(Ljava/lang/Class;)V

    .line 138
    return-object v0

    .line 139
    :cond_3
    instance-of v0, p1, Ljava/lang/Enum;

    .line 141
    if-eqz v0, :cond_4

    .line 143
    new-instance v0, Lu7/_oo0$o0;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, p1}, Lu7/_oo0$o0;-><init>(Ljava/lang/Class;)V

    .line 152
    return-object v0

    .line 153
    :cond_4
    instance-of v0, p1, Ljava/io/Serializable;

    .line 155
    if-eqz v0, :cond_5

    .line 157
    new-instance v0, Lu7/_oo0$o00;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, p1}, Lu7/_oo0$o00;-><init>(Ljava/lang/Class;)V

    .line 166
    return-object v0

    .line 167
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    const-string v2, "Object of type "

    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string p1, " is not supported for navigation arguments."

    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    throw v0

    .line 200
    :cond_6
    return-object v0
.end method

.method public final oo(Ljava/lang/Class;Z)Lu7/_oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lu7/_oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Landroid/os/Parcelable;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p2, Lu7/_oo0$oo;

    .line 18
    invoke-direct {p2, p1}, Lu7/_oo0$oo;-><init>(Ljava/lang/Class;)V

    .line 21
    return-object p2

    .line 22
    :cond_0
    new-instance p2, Lu7/_oo0$o0O;

    .line 24
    invoke-direct {p2, p1}, Lu7/_oo0$o0O;-><init>(Ljava/lang/Class;)V

    .line 27
    return-object p2

    .line 28
    :cond_1
    const-class v0, Ljava/lang/Enum;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-nez p2, :cond_2

    .line 38
    new-instance p2, Lu7/_oo0$o0;

    .line 40
    invoke-direct {p2, p1}, Lu7/_oo0$o0;-><init>(Ljava/lang/Class;)V

    .line 43
    return-object p2

    .line 44
    :cond_2
    const-class v0, Ljava/io/Serializable;

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    if-eqz p2, :cond_3

    .line 54
    new-instance p2, Lu7/_oo0$Oo0;

    .line 56
    invoke-direct {p2, p1}, Lu7/_oo0$Oo0;-><init>(Ljava/lang/Class;)V

    .line 59
    return-object p2

    .line 60
    :cond_3
    new-instance p2, Lu7/_oo0$o00;

    .line 62
    invoke-direct {p2, p1}, Lu7/_oo0$o00;-><init>(Ljava/lang/Class;)V

    .line 65
    return-object p2

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method
