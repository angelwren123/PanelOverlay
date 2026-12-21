.class public final Ll3/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/HashSet;

.field public OO:I

.field public Oo:Z

.field public final o:Ljava/lang/String;

.field public final o0:Landroid/os/Bundle;

.field public oO:[Ljava/lang/CharSequence;

.field public oo:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Ll3/a;->O:Ljava/util/HashSet;

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    iput-object v0, p0, Ll3/a;->o0:Landroid/os/Bundle;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ll3/a;->Oo:Z

    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Ll3/a;->OO:I

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iput-object p1, p0, Ll3/a;->o:Ljava/lang/String;

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    const-string v0, "Result key can\'t be null"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method
