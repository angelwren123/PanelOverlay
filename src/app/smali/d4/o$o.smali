.class public final Ld4/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/o;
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
.method public final o(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;)Ld4/o;
    .locals 10

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "credentialData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "candidateQueryData"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :try_start_0
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Ld4/oo;->oo0:Ld4/oo$o;

    .line 26
    invoke-virtual {v0, p2, p5, p3}, Ld4/oo$o;->o(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Ld4/oo;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const-string v0, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    .line 41
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v1

    .line 51
    const v2, 0x231c4333

    .line 54
    if-ne v1, v2, :cond_1

    .line 56
    const-string v1, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    sget-object v0, Ld4/o0O;->oo0:Ld4/o0O$o;

    .line 66
    invoke-virtual {v0, p2, p5, p3}, Ld4/o0O$o;->o(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Ld4/o0O;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance v0, Le4/o;

    .line 73
    invoke-direct {v0}, Le4/o;-><init>()V

    .line 76
    throw v0

    .line 77
    :cond_2
    new-instance v0, Le4/o;

    .line 79
    invoke-direct {v0}, Le4/o;-><init>()V

    .line 82
    throw v0
    :try_end_0
    .catch Le4/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    new-instance v1, Ld4/o0;

    .line 85
    sget-object v0, Ld4/o$o0;->oO:Ld4/o$o0$o;

    .line 87
    invoke-virtual {v0, p2}, Ld4/o$o0$o;->o(Landroid/os/Bundle;)Ld4/o$o0;

    .line 90
    move-result-object v6

    .line 91
    const-string v0, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    move-result v7

    .line 98
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 100
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    move-result v9

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move v5, p4

    .line 108
    move-object v8, p5

    .line 109
    invoke-direct/range {v1 .. v9}, Ld4/o0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLd4/o$o0;ZLjava/lang/String;Z)V

    .line 112
    return-object v1
.end method
