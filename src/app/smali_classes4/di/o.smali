.class public final Ldi/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldi/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, LOo/lI;-><init>(I)V

    .line 8
    sput-object v0, Ldi/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    const/16 v1, 0x12c

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    const/16 p1, 0xc8

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    sget v0, Lqh/o;->o0O:I

    .line 15
    const v2, 0x20893c

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const v2, 0x5e67d94a

    .line 24
    if-ne v0, v2, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const v2, -0xae345d4

    .line 30
    if-ne v0, v2, :cond_3

    .line 32
    :goto_1
    return v1

    .line 33
    :cond_3
    return p1

    nop
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ldi/o;

    .line 7
    const-string v1, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v1, v1}, Lfi/o0O;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    invoke-static {v1, p1}, Lfi/o0O;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final o(Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 9
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 11
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lfi/o0O;->o0(Landroid/content/Context;)Landroid/net/Uri;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p0, p1}, Ldi/o;->o0(Landroid/content/Context;)Z

    .line 24
    move-result v2

    .line 25
    const v3, -0x4a6b0ad0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 31
    sget v2, Lqh/o;->o0O:I

    .line 33
    if-ne v2, v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v4

    .line 37
    :cond_1
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    const/16 v5, 0x1f

    .line 41
    if-lt v2, v5, :cond_2

    .line 43
    new-instance v4, Landroid/content/Intent;

    .line 45
    const-string v5, "android.settings.VIEW_ADVANCED_POWER_USAGE_DETAIL"

    .line 47
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-static {p1}, Lfi/o0O;->o0(Landroid/content/Context;)Landroid/net/Uri;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 57
    :cond_2
    new-instance v5, Landroid/content/Intent;

    .line 59
    const-string v6, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 61
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    const v6, 0x241d30

    .line 67
    if-eqz p2, :cond_6

    .line 69
    const/16 p2, 0x1e

    .line 71
    if-lt v2, p2, :cond_4

    .line 73
    sget p2, Lqh/o;->o0O:I

    .line 75
    if-ne p2, v3, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-ne p2, v6, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-eqz v4, :cond_5

    .line 83
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    if-eqz v1, :cond_9

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_7
    if-eqz v4, :cond_8

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_9
    :goto_2
    sget p2, Lqh/o;->o0O:I

    .line 110
    if-ne p2, v3, :cond_a

    .line 112
    goto :goto_3

    .line 113
    :cond_a
    if-ne p2, v6, :cond_b

    .line 115
    :goto_3
    filled-new-array {p0}, [Ldi/o;

    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lfi/o0;->o(Landroid/content/Context;[Ldi/o;)Landroid/content/Intent;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance p1, Landroid/content/Intent;

    .line 128
    const-string p2, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    .line 130
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance p1, Landroid/content/Intent;

    .line 138
    const-string p2, "android.settings.APPLICATION_SETTINGS"

    .line 140
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 148
    const-string p2, "android.settings.SETTINGS"

    .line 150
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    return-object v0
.end method

.method public final o0(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    return p1

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 3
    return-object v0

    nop
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void

    nop
.end method
