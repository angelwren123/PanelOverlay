.class public Lvf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lsf/o0;

.field public final o:Ljava/lang/String;

.field public final o0:Llf/o0o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsf/o0;)V
    .locals 1

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iput-object v0, p0, Lvf/oo;->o0:Llf/o0o0;

    .line 10
    iput-object p2, p0, Lvf/oo;->O:Lsf/o0;

    .line 12
    iput-object p1, p0, Lvf/oo;->o:Ljava/lang/String;

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "url must not be null."

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public static O(Lvf/oOoO;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "build_version"

    .line 8
    iget-object v2, p0, Lvf/oOoO;->o0O:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "display_version"

    .line 15
    iget-object v2, p0, Lvf/oOoO;->OO:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget v1, p0, Lvf/oOoO;->Oo0:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "source"

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p0, p0, Lvf/oOoO;->Oo:Ljava/lang/String;

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    const-string v1, "instance"

    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-object v0
.end method

.method public static o(Lsf/o;Lvf/oOoO;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvf/oOoO;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 7
    invoke-virtual {p0, v1, v0}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    .line 12
    const-string v1, "android"

    .line 14
    invoke-virtual {p0, v0, v1}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 19
    const-string v1, "19.3.0"

    .line 21
    invoke-virtual {p0, v0, v1}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "Accept"

    .line 26
    const-string v1, "application/json"

    .line 28
    invoke-virtual {p0, v0, v1}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p1, Lvf/oOoO;->O:Ljava/lang/String;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const-string v1, "X-CRASHLYTICS-DEVICE-MODEL"

    .line 37
    invoke-virtual {p0, v1, v0}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object v0, p1, Lvf/oOoO;->o0:Ljava/lang/String;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    .line 46
    invoke-virtual {p0, v1, v0}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_2
    iget-object v0, p1, Lvf/oOoO;->oo:Ljava/lang/String;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    .line 55
    invoke-virtual {p0, v1, v0}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_3
    iget-object p1, p1, Lvf/oOoO;->oO:Lcom/google/firebase/crashlytics/internal/common/ll11;

    .line 60
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 62
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 68
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/oo;->o:Ljava/lang/String;

    .line 70
    if-eqz p1, :cond_4

    .line 72
    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    .line 74
    invoke-virtual {p0, v0, p1}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_4
    return-void

    nop
.end method


# virtual methods
.method public final o0(Lsf/oo;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget v0, p1, Lsf/oo;->o:I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Settings response code was: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lvf/oo;->o0:Llf/o0o0;

    .line 19
    invoke-virtual {v2, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 22
    const/16 v1, 0xc8

    .line 24
    iget-object v3, p0, Lvf/oo;->o:Ljava/lang/String;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    const/16 v1, 0xc9

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    const/16 v1, 0xca

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const/16 v1, 0xcb

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "Settings request failed; (status: "

    .line 46
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ") from "

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1, v4}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    return-object v4

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p1, Lsf/oo;->O:Ljava/lang/String;

    .line 70
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    const-string v5, "Failed to parse settings JSON from "

    .line 81
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Settings response "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1, v4}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 111
    return-object v4

    nop
.end method
