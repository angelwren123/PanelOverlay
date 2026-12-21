.class public final Lx5/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx5/l;


# instance fields
.field public final O:Landroid/content/Context;

.field public final o0:Lue/O0O0O;

.field public final oo:Lue/O0O0O;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx5/o0Oo;->O:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lx5/o0Oo;->o0:Lue/O0O0O;

    .line 4
    iput-object v0, p0, Lx5/o0Oo;->oo:Lue/O0O0O;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v0}, Lx5/o0Oo;-><init>(Landroid/content/Context;Lue/O0O0O;Lue/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lue/O0O0O;Lue/O0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lue/O0O0O;",
            "Lue/O0O0O;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx5/o0Oo;->O:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lx5/o0Oo;->o0:Lue/O0O0O;

    .line 9
    iput-object p3, p0, Lx5/o0Oo;->oo:Lue/O0O0O;

    return-void
.end method


# virtual methods
.method public final o(Lo0o0o/u;)Lx5/I;
    .locals 3

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_2

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lx5/o0Oo;->O:Landroid/content/Context;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    const/16 v2, 0x1c

    .line 18
    if-lt v0, v2, :cond_2

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    :goto_0
    iget-object v0, p1, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 34
    check-cast v0, Lj5/ll1;

    .line 36
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v0}, Lm5/____;->lI(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "DMCodecAdapterFactory"

    .line 62
    invoke-static {v2, v1}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lx5/o0Oo;->o0:Lue/O0O0O;

    .line 67
    if-eqz v1, :cond_1

    .line 69
    iget-object v2, p0, Lx5/o0Oo;->oo:Lue/O0O0O;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    new-instance v0, Lx5/oo;

    .line 75
    invoke-direct {v0, v1, v2}, Lx5/oo;-><init>(Lue/O0O0O;Lue/O0O0O;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v1, Lx5/oo;

    .line 81
    invoke-direct {v1, v0}, Lx5/oo;-><init>(I)V

    .line 84
    move-object v0, v1

    .line 85
    :goto_1
    invoke-virtual {v0, p1}, Lx5/oo;->O(Lo0o0o/u;)Lx5/o0O;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v0, Lx5/lIlI;

    .line 92
    invoke-direct {v0}, Lx5/lIlI;-><init>()V

    .line 95
    invoke-virtual {v0, p1}, Lx5/lIlI;->o(Lo0o0o/u;)Lx5/I;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
