.class public final Lub/___$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/___;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/___$o;->o:Landroid/content/res/Resources;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 3

    .line 1
    new-instance v0, Lub/___;

    .line 3
    const-class v1, Landroid/net/Uri;

    .line 5
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 7
    invoke-virtual {p1, v1, v2}, Lub/__;->O(Ljava/lang/Class;Ljava/lang/Class;)Lub/I1l1;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lub/___$o;->o:Landroid/content/res/Resources;

    .line 13
    invoke-direct {v0, v1, p1}, Lub/___;-><init>(Landroid/content/res/Resources;Lub/I1l1;)V

    .line 16
    return-object v0
.end method
