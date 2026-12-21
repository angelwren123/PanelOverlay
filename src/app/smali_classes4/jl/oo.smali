.class public Ljl/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lkl/oo00;->oO()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lkl/oo00;->oO()Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lml/oo00;->oO()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-static {}, Lml/oo00;->oO()Ljava/lang/String;

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lkl/oo00;->O()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    invoke-static {}, Lkl/oo00;->O()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {}, Lml/oo00;->O()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    invoke-static {}, Lml/oo00;->O()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v0, "android.credentials.selection.TYPE_CREATE"

    .line 60
    :goto_1
    sput-object v0, Ljl/oo;->o:Ljava/lang/String;

    .line 62
    invoke-static {}, Lkl/oo00;->o()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    invoke-static {}, Lkl/oo00;->o()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {}, Lml/oo00;->o()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 87
    invoke-static {}, Lml/oo00;->o()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string v0, "android.credentials.selection.extra.REQUEST_INFO"

    .line 94
    :goto_2
    sput-object v0, Ljl/oo;->O:Ljava/lang/String;

    .line 96
    invoke-static {}, Lkl/oo00;->o0()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 106
    invoke-static {}, Lkl/oo00;->o0()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {}, Lml/oo00;->o0()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 121
    invoke-static {}, Lml/oo00;->o0()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    const/16 v1, 0x22

    .line 130
    if-gt v0, v1, :cond_8

    .line 132
    const-string v0, "android.credentials.ui.TYPE_GET"

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const-string v0, "android.credentials.selection.TYPE_GET"

    .line 137
    :goto_3
    sput-object v0, Ljl/oo;->o0:Ljava/lang/String;

    .line 139
    invoke-static {}, Lkl/oo00;->oo()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 149
    invoke-static {}, Lkl/oo00;->oo()Ljava/lang/String;

    .line 152
    return-void

    .line 153
    :cond_9
    invoke-static {}, Lml/oo00;->oo()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 163
    invoke-static {}, Lml/oo00;->oo()Ljava/lang/String;

    .line 166
    :cond_a
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lkl/oo00;->Oo0:Ljq/o0o0;

    .line 3
    sget-object v1, Liq/o00;->O:[Ljava/lang/Object;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lml/oo00;->o0O:Ljq/o0o0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    return-object p0
.end method

.method public static o(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;
    .locals 2

    .line 1
    sget-object v0, Lkl/oo00;->OO:Ljq/o0o0;

    .line 3
    sget-object v1, Liq/o00;->O:[Ljava/lang/Object;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljf/oOoO;->OO(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lml/oo00;->Oo:Ljq/o0o0;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljf/oOoO;->OO(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static o0(Ljava/lang/Object;)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lkl/oo00;->oO:Ljq/o0o0;

    .line 3
    sget-object v1, Liq/o00;->O:[Ljava/lang/Object;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/IBinder;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lml/oo00;->oo:Ljq/o0o0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/os/IBinder;

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static oo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkl/oo00;->oo:Ljq/o0o0;

    .line 3
    sget-object v1, Liq/o00;->O:[Ljava/lang/Object;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lml/oo00;->o0:Ljq/o0o0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
