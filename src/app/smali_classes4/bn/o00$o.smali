.class public final Lbn/o00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/o00;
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
.method public final O(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "providerDataList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lfn/o;->o0(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public final o(Landroid/credentials/GetCredentialRequest;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/credentials/GetCredentialRequest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const-string v1, "getCredentialOptions(...)"

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/credentials/CredentialOption;

    .line 38
    invoke-virtual {v1}, Landroid/credentials/CredentialOption;->getCandidateQueryData()Landroid/os/Bundle;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Landroid/credentials/CredentialOption;->getType()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v4

    .line 50
    const v5, -0x20663139

    .line 53
    if-eq v4, v5, :cond_2

    .line 55
    const v5, -0x5aa2881

    .line 58
    if-eq v4, v5, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string v4, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v3, 0x64

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string v4, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    const/16 v3, 0x3e8

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    const/16 v3, 0x7d0

    .line 86
    :goto_2
    const-string v4, "androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE"

    .line 88
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1}, Landroid/credentials/CredentialOption;->getType()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Len/ll1;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ljl/oo;->o:Ljava/lang/String;

    .line 8
    sget-object v0, Lkl/oo00;->o0O:Ljq/o0o0;

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Liq/o00;->O:[Ljava/lang/Object;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LI/I;->o0(Ljava/lang/Object;)Landroid/credentials/GetCredentialRequest;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lml/oo00;->OO:Ljq/o0o0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LI/I;->o0(Ljava/lang/Object;)Landroid/credentials/GetCredentialRequest;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 44
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    move-result v7

    .line 48
    invoke-virtual {v0}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 51
    move-result-object v3

    .line 52
    const-string v4, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 54
    const-class v5, Landroid/content/ComponentName;

    .line 56
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/content/ComponentName;

    .line 62
    sget-object v4, Lkl/oo00;->O:Ljq/o0o0;

    .line 64
    if-eqz v4, :cond_2

    .line 66
    invoke-virtual {v4, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v4, Lml/oo00;->O:Ljq/o0o0;

    .line 79
    if-eqz v4, :cond_3

    .line 81
    invoke-virtual {v4, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    :goto_1
    const-string v5, "getPackageManager(...)"

    .line 95
    if-eqz v4, :cond_6

    .line 97
    if-nez v3, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    const-string v6, "flattenToString(...)"

    .line 113
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {v4, v3}, Lbn/Oo0;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lkotlin/ll1;

    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_5

    .line 122
    new-instance v3, Lkotlin/ll1;

    .line 124
    invoke-direct {v3, v1, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    :cond_5
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 133
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 139
    if-eqz v4, :cond_6

    .line 141
    if-eqz v3, :cond_6

    .line 143
    new-instance v6, Len/lI1;

    .line 145
    invoke-direct {v6, v3, v4}, Len/lI1;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 148
    move-object v9, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    move-object v9, v1

    .line 151
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p0, v0}, Lbn/o00$o;->o(Landroid/credentials/GetCredentialRequest;)Ljava/util/Map;

    .line 157
    move-result-object v10

    .line 158
    if-eqz p3, :cond_9

    .line 160
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_7

    .line 166
    move-object p3, v1

    .line 167
    :cond_7
    if-nez p3, :cond_8

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v6, p3

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    :goto_4
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    sget-object p3, Lkl/oo00;->Oo:Ljq/o0o0;

    .line 181
    if-eqz p3, :cond_a

    .line 183
    invoke-virtual {p3, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    sget-object p3, Lml/oo00;->oO:Ljq/o0o0;

    .line 192
    if-eqz p3, :cond_b

    .line 194
    invoke-virtual {p3, p1, v2}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object p1, v1

    .line 202
    :goto_5
    const-string p3, "getAppPackageName(...)"

    .line 204
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-static {p2, p1}, Lbn/Oo0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p3

    .line 211
    if-nez p3, :cond_8

    .line 213
    return-object v1

    .line 214
    :goto_6
    invoke-virtual {v0}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 217
    move-result-object p1

    .line 218
    const-string p2, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 220
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 223
    move-result v8

    .line 224
    new-instance v5, Len/ll1;

    .line 226
    invoke-direct/range {v5 .. v10}, Len/ll1;-><init>(Ljava/lang/String;ZZLen/lI1;Ljava/util/Map;)V

    .line 229
    return-object v5

    nop
.end method
