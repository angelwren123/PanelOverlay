.class public final Llf/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsb/Oo0;


# instance fields
.field public final _______:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/Oo0;->l:Ljava/lang/String;

    iput-object p2, p0, Llf/Oo0;->_______:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llf/o00;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Llf/o00;->o:Landroid/content/Context;

    .line 4
    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Unity"

    iput-object v1, p0, Llf/Oo0;->l:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llf/Oo0;->_______:Ljava/lang/String;

    .line 7
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unity Editor version is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Llf/Oo0;->l:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Llf/Oo0;->_______:Ljava/lang/String;

    .line 15
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 16
    const-string v0, "Development platform is: Flutter"

    invoke-virtual {p1, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    return-void

    .line 17
    :catch_0
    :goto_0
    iput-object v2, p0, Llf/Oo0;->l:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Llf/Oo0;->_______:Ljava/lang/String;

    return-void

    nop
.end method


# virtual methods
.method public OO()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Llf/Oo0;->l:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Llf/Oo0;->_______:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method
