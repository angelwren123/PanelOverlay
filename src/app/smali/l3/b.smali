.class public final Ll3/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/CharSequence;

.field public final OO:Ljava/util/Set;

.field public final Oo:Landroid/os/Bundle;

.field public final o:Ljava/lang/String;

.field public final o0:[Ljava/lang/CharSequence;

.field public final oO:I

.field public final oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll3/b;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ll3/b;->O:Ljava/lang/CharSequence;

    .line 8
    iput-object p3, p0, Ll3/b;->o0:[Ljava/lang/CharSequence;

    .line 10
    iput-boolean p4, p0, Ll3/b;->oo:Z

    .line 12
    iput p5, p0, Ll3/b;->oO:I

    .line 14
    iput-object p6, p0, Ll3/b;->Oo:Landroid/os/Bundle;

    .line 16
    iput-object p7, p0, Ll3/b;->OO:Ljava/util/Set;

    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne p5, p1, :cond_1

    .line 21
    if-eqz p4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p2, "setEditChoicesBeforeSending requires setAllowFreeFormInput"

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method
