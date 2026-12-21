.class public final Ldm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field private OO:Ljava/lang/String;

.field private Oo:Landroid/graphics/drawable/Drawable;

.field private final o:Ljava/lang/String;

.field private o0:Ljava/lang/String;

.field private oO:Ljava/lang/String;

.field public oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "pkgName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldm/o;->o:Ljava/lang/String;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ldm/o;->O:Z

    .line 14
    const-string p1, "Unknown"

    .line 16
    iput-object p1, p0, Ldm/o;->o0:Ljava/lang/String;

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Ldm/o;->oo:J

    .line 22
    iput-object p1, p0, Ldm/o;->oO:Ljava/lang/String;

    .line 24
    const-string p1, "#"

    .line 26
    iput-object p1, p0, Ldm/o;->OO:Ljava/lang/String;

    .line 28
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldm/o;->Oo:Landroid/graphics/drawable/Drawable;

    .line 3
    return-void

    nop
.end method

.method public final Oo(Landroid/content/pm/PackageManager;)V
    .locals 7

    .line 1
    const-string v0, "packageManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x21

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    iget-object v1, p0, Ldm/o;->o:Ljava/lang/String;

    .line 14
    const-wide/16 v2, 0x80

    .line 16
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Ldm/o;->o:Ljava/lang/String;

    .line 27
    const/16 v2, 0x80

    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 38
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 40
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v6, "arm64"

    .line 54
    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v2, v4, :cond_1

    .line 61
    move v3, v4

    .line 62
    :cond_1
    iput-boolean v3, p0, Ldm/o;->O:Z

    .line 64
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ldm/o;->o0:Ljava/lang/String;

    .line 79
    const/16 v2, 0x1c

    .line 81
    if-lt v0, v2, :cond_2

    .line 83
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 86
    move-result-wide v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 90
    int-to-long v2, v0

    .line 91
    :goto_1
    iput-wide v2, p0, Ldm/o;->oo:J

    .line 93
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 95
    if-nez v0, :cond_3

    .line 97
    const-string v0, "unknown"

    .line 99
    :cond_3
    iput-object v0, p0, Ldm/o;->oO:Ljava/lang/String;

    .line 101
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Ldm/o;->Oo:Landroid/graphics/drawable/Drawable;

    .line 112
    iget-object p1, p0, Ldm/o;->o0:Ljava/lang/String;

    .line 114
    invoke-static {p1}, Ldm/o0;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Ldm/o;->OO:Ljava/lang/String;

    .line 120
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldm/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldm/o;

    .line 13
    iget-object v1, p0, Ldm/o;->o:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Ldm/o;->o:Ljava/lang/String;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->Oo:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/o;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ldm/o;->o:Ljava/lang/String;

    .line 3
    const-string v1, "SystemAppInfo(pkgName="

    .line 5
    const-string v2, ")"

    .line 7
    invoke-static {v1, v0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method
