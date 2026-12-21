.class public final Lo3/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/content/res/Configuration;

.field public final o:Landroid/content/res/ColorStateList;

.field public final o0:I


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo3/o0Oo;->o:Landroid/content/res/ColorStateList;

    .line 6
    iput-object p2, p0, Lo3/o0Oo;->O:Landroid/content/res/Configuration;

    .line 8
    if-nez p3, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 15
    move-result p1

    .line 16
    :goto_0
    iput p1, p0, Lo3/o0Oo;->o0:I

    .line 18
    return-void
.end method
