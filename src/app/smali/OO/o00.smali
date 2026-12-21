.class public LOO/o00;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOO/o00$o;,
        LOO/o00$o0;,
        LOO/o00$oo;,
        LOO/o00$o0O;
    }
.end annotation


# static fields
.field public static final o:LOO/o00$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOO/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LOO/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LOO/o00;->o:LOO/o00$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOO/o;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Landroid/content/Context;Ljava/lang/Object;)LOO/o$o;
    .locals 0

    .line 1
    check-cast p2, LOo/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/o00;->oO(Landroid/content/Context;LOo/lIlI;)LOO/o$o;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Oo(ILandroid/content/Intent;)Landroid/net/Uri;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object p2, v1

    .line 7
    :goto_0
    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    sget-object p1, LOO/oo;->o:LOO/oo$o;

    .line 17
    invoke-virtual {p1, p2}, LOO/oo$o;->o(Landroid/content/Intent;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/net/Uri;

    .line 27
    :cond_1
    return-object p1

    .line 28
    :cond_2
    return-object v1
.end method

.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, LOo/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/o00;->oo(Landroid/content/Context;LOo/lIlI;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LOO/o00;->Oo(ILandroid/content/Intent;)Landroid/net/Uri;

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
    .locals 3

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
    if-eqz v1, :cond_1

    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 24
    const-string v1, "android.provider.action.PICK_IMAGES"

    .line 26
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    invoke-virtual {p2}, LOo/lIlI;->o()LOO/o00$o0;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LOO/o00$o0;->o()I

    .line 47
    move-result v0

    .line 48
    const-string v1, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    const/16 v1, 0x21

    .line 57
    if-lt v0, v1, :cond_0

    .line 59
    invoke-virtual {p2}, LOo/lIlI;->O()LOO/o00$oo;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_0

    .line 65
    const-string v0, "android.provider.extra.MEDIA_CAPABILITIES"

    .line 67
    invoke-virtual {p2}, LOO/o00$oo;->o()Landroid/media/ApplicationMediaCapabilities;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 74
    :cond_0
    return-object p1

    .line 75
    :cond_1
    invoke-virtual {v0, p1}, LOO/o00$o;->o0(Landroid/content/Context;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    invoke-virtual {v0, p1}, LOO/o00$o;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 87
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 89
    new-instance v1, Landroid/content/Intent;

    .line 91
    const-string v2, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 93
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 98
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 100
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 102
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    invoke-virtual {p2}, LOo/lIlI;->o()LOO/o00$o0;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, LOO/o00$o0;->o()I

    .line 123
    move-result p1

    .line 124
    const-string p2, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 126
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    return-object v1

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    const-string p2, "Required value was null."

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1

    .line 138
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 140
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 142
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p2}, LOo/lIlI;->o0()LOO/O0O0O;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0, p2}, LOO/o00$o;->O(LOO/O0O0O;)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    if-nez p2, :cond_4

    .line 162
    const-string p2, "*/*"

    .line 164
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    const-string p2, "image/*"

    .line 169
    const-string v0, "video/*"

    .line 171
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    const-string v0, "android.intent.extra.MIME_TYPES"

    .line 177
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    :cond_4
    return-object p1
.end method
