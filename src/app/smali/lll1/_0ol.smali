.class public abstract Llll1/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:LIl/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIl/II1;

    .line 3
    invoke-direct {v0}, LIl/II1;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, LIl/II1;->o(I)V

    .line 10
    new-instance v1, LIl/lll1;

    .line 12
    iget-object v0, v0, LIl/II1;->o:Ljava/util/LinkedHashSet;

    .line 14
    invoke-direct {v1, v0}, LIl/lll1;-><init>(Ljava/util/LinkedHashSet;)V

    .line 17
    sput-object v1, Llll1/_0ol;->o:LIl/lll1;

    .line 19
    return-void
.end method

.method public static o(Landroid/content/Context;Llll1/o_;LIl/lll1;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    const-string v2, "CameraValidator"

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-static {p0}, LII1/o0o0;->OO(Landroid/content/Context;)I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "Virtual device with ID: "

    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p0}, LII1/o0o0;->OO(Landroid/content/Context;)I

    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, " has "

    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, " cameras. Skipping validation."

    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    if-eqz p2, :cond_1

    .line 61
    :try_start_0
    invoke-virtual {p2}, LIl/lll1;->O()Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 67
    const-string p0, "No lens facing info in the availableCamerasSelector, don\'t verify the camera lens facing."

    .line 69
    invoke-static {v2, p0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    const-string p1, "Cannot get lens facing from the availableCamerasSelector don\'t verify the camera lens facing."

    .line 76
    invoke-static {v2, p1, p0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    return-void

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    const-string v4, "Verifying camera lens facing on "

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v4, ", lensFacingInteger: "

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    move-result-object p0

    .line 112
    const/4 v3, 0x0

    .line 113
    :try_start_1
    const-string v4, "android.hardware.camera"

    .line 115
    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 121
    const/4 v4, 0x1

    .line 122
    if-eqz p2, :cond_3

    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v5

    .line 128
    if-ne v5, v4, :cond_4

    .line 130
    goto :goto_0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    sget-object v5, LIl/lll1;->o0:LIl/lll1;

    .line 135
    invoke-virtual {p1}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, LIl/lll1;->o0(Ljava/util/LinkedHashSet;)Llll1/_____;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    move v3, v4

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    const-string v4, "Camera LENS_FACING_BACK verification failed"

    .line 146
    invoke-static {v2, v4, v0}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    :cond_4
    :goto_2
    :try_start_2
    const-string v4, "android.hardware.camera.front"

    .line 151
    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_6

    .line 157
    if-eqz p2, :cond_5

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_6

    .line 165
    goto :goto_3

    .line 166
    :catch_2
    move-exception p0

    .line 167
    move-object v0, p0

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    :goto_3
    sget-object p0, LIl/lll1;->O:LIl/lll1;

    .line 171
    invoke-virtual {p1}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p2}, LIl/lll1;->o0(Ljava/util/LinkedHashSet;)Llll1/_____;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 180
    goto :goto_5

    .line 181
    :goto_4
    const-string p0, "Camera LENS_FACING_FRONT verification failed"

    .line 183
    invoke-static {v2, p0, v0}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    :cond_6
    :goto_5
    :try_start_3
    sget-object p0, Llll1/_0ol;->o:LIl/lll1;

    .line 188
    invoke-virtual {p1}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0, p2}, LIl/lll1;->o0(Ljava/util/LinkedHashSet;)Llll1/_____;

    .line 195
    const-string p0, "Found a LENS_FACING_EXTERNAL camera"

    .line 197
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 202
    :catch_3
    if-nez v0, :cond_7

    .line 204
    return-void

    .line 205
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    const-string p2, "Camera LensFacing verification failed, existing cameras: "

    .line 209
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    new-instance p0, Llll1/_l0o;

    .line 228
    const-string p1, "Expected camera missing from device."

    .line 230
    invoke-direct {p0, p1, v3, v0}, Llll1/_l0o;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 233
    throw p0
.end method
