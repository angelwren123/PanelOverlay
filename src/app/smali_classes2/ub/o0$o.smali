.class public Lub/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;
.implements Lub/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final o:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/o0$o;->o:Landroid/content/res/AssetManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/Oo0;
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/data/OoOoO;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/data/OoOoO;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final o0(Lub/__;)Lub/I1l1;
    .locals 1

    .line 1
    new-instance p1, Lub/o0;

    .line 3
    iget-object v0, p0, Lub/o0$o;->o:Landroid/content/res/AssetManager;

    .line 5
    invoke-direct {p1, v0, p0}, Lub/o0;-><init>(Landroid/content/res/AssetManager;Lub/o;)V

    .line 8
    return-object p1
.end method
