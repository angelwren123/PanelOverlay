.class public LOO/Oo0;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOO/Oo0$o;
    }
.end annotation


# static fields
.field public static final O:LOO/Oo0$o;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOO/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LOO/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LOO/Oo0;->O:LOO/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, LOO/Oo0;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, LOO/o;-><init>()V

    .line 4
    iput p1, p0, LOO/Oo0;->o:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Max items must be higher than 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, LOO/Oo0;->O:LOO/Oo0$o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOO/Oo0$o;->o()I

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, LOO/Oo0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Landroid/content/Context;Ljava/lang/Object;)LOO/o$o;
    .locals 0

    .line 1
    check-cast p2, LOo/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/Oo0;->oO(Landroid/content/Context;LOo/lIlI;)LOO/o$o;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Oo(ILandroid/content/Intent;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-eqz p2, :cond_2

    .line 8
    sget-object p1, LOO/oo;->o:LOO/oo$o;

    .line 10
    invoke-virtual {p1, p2}, LOO/oo$o;->o(Landroid/content/Intent;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object p1

    .line 18
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, LOo/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/Oo0;->oo(Landroid/content/Context;LOo/lIlI;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LOO/Oo0;->Oo(ILandroid/content/Intent;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final oO(Landroid/content/Context;LOo/lIlI;)LOO/o$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LOo/lIlI;",
            ")",
            "LOO/o$o;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "input"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public oo(Landroid/content/Context;LOo/lIlI;)Landroid/content/Intent;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LOO/o00;->o:LOO/o00$o;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, LOO/o00$o;->oo()Z

    .line 19
    move-result v1

    .line 20
    iget v2, p0, LOO/Oo0;->o:I

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 27
    const-string v1, "android.provider.action.PICK_IMAGES"

    .line 29
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    iget v0, p2, LOo/lIlI;->O:I

    .line 45
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v0

    .line 49
    if-le v0, v3, :cond_1

    .line 51
    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    .line 54
    move-result v1

    .line 55
    if-gt v0, v1, :cond_1

    .line 57
    const-string v1, "android.provider.extra.PICK_IMAGES_MAX"

    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    invoke-virtual {p2}, LOo/lIlI;->o()LOO/o00$o0;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, LOO/o00$o0;->o()I

    .line 69
    move-result v0

    .line 70
    const-string v1, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    const-string v0, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 77
    iget-boolean v1, p2, LOo/lIlI;->o0:Z

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v1, 0x21

    .line 86
    if-lt v0, v1, :cond_0

    .line 88
    invoke-virtual {p2}, LOo/lIlI;->O()LOO/o00$oo;

    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 94
    const-string v0, "android.provider.extra.MEDIA_CAPABILITIES"

    .line 96
    invoke-virtual {p2}, LOO/o00$oo;->o()Landroid/media/ApplicationMediaCapabilities;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    :cond_0
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    const-string p2, "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()"

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    :cond_2
    invoke-virtual {v0, p1}, LOO/o00$o;->o0(Landroid/content/Context;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {v0, p1}, LOO/o00$o;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 124
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 126
    new-instance v1, Landroid/content/Intent;

    .line 128
    const-string v4, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 130
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    iget-object v4, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 135
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 137
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 139
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    iget p1, p2, LOo/lIlI;->O:I

    .line 155
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 158
    move-result p1

    .line 159
    if-le p1, v3, :cond_3

    .line 161
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 163
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    invoke-virtual {p2}, LOo/lIlI;->o()LOO/o00$o0;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, LOO/o00$o0;->o()I

    .line 173
    move-result p1

    .line 174
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 176
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    const-string p1, "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER"

    .line 181
    iget-boolean p2, p2, LOo/lIlI;->o0:Z

    .line 183
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    return-object v1

    .line 187
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 189
    const-string p2, "Max items must be greater than 1"

    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p1

    .line 195
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    const-string p2, "Required value was null."

    .line 199
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    throw p1

    .line 203
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 205
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 207
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v0, p2}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 223
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 226
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    if-nez p2, :cond_6

    .line 232
    const-string p2, "*/*"

    .line 234
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    const-string p2, "image/*"

    .line 239
    const-string v0, "video/*"

    .line 241
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 244
    move-result-object p2

    .line 245
    const-string v0, "android.intent.extra.MIME_TYPES"

    .line 247
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    :cond_6
    return-object p1
.end method
