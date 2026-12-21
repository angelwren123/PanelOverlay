.class public final Lh7/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final o0:Lc/o;


# instance fields
.field public final O:I

.field public final o:Ll5/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 8
    sput-object v0, Lh7/o0$o;->o0:Lc/o;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll5/o;

    .line 6
    invoke-direct {v0}, Ll5/o;-><init>()V

    .line 9
    iput-object p1, v0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 13
    iput p3, v0, Ll5/o;->oO:F

    .line 15
    iput p4, v0, Ll5/o;->Oo:I

    .line 17
    iput p5, v0, Ll5/o;->OO:I

    .line 19
    iput p6, v0, Ll5/o;->o0O:F

    .line 21
    iput p7, v0, Ll5/o;->Oo0:I

    .line 23
    iput p8, v0, Ll5/o;->o00:F

    .line 25
    if-eqz p9, :cond_0

    .line 27
    iput p10, v0, Ll5/o;->oOoO:I

    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Ll5/o;->o0o0:Z

    .line 32
    :cond_0
    invoke-virtual {v0}, Ll5/o;->o()Ll5/o0;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lh7/o0$o;->o:Ll5/o0;

    .line 38
    iput p11, p0, Lh7/o0$o;->O:I

    .line 40
    return-void
.end method
