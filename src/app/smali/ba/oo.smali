.class public final Lba/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:D

.field private final o:Landroid/content/Context;

.field public final o0:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba/oo;->o:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lha/l;->oO(Landroid/content/Context;)D

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lba/oo;->O:D

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lba/oo;->o0:Z

    .line 15
    iput-boolean p1, p0, Lba/oo;->oo:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final o()Lba/o00;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lba/oo;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lba/O0O0O;

    .line 7
    invoke-direct {v0}, Lba/O0O0O;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lba/o0;

    .line 13
    invoke-direct {v0}, Lba/o0;-><init>()V

    .line 16
    :goto_0
    iget-boolean v1, p0, Lba/oo;->o0:Z

    .line 18
    if-eqz v1, :cond_3

    .line 20
    const-wide/16 v1, 0x0

    .line 22
    iget-wide v3, p0, Lba/oo;->O:D

    .line 24
    cmpl-double v1, v3, v1

    .line 26
    if-lez v1, :cond_1

    .line 28
    iget-object v1, p0, Lba/oo;->o:Landroid/content/Context;

    .line 30
    invoke-static {v1, v3, v4}, Lha/l;->o0(Landroid/content/Context;D)I

    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-lez v1, :cond_2

    .line 38
    new-instance v2, Lba/o0Oo;

    .line 40
    invoke-direct {v2, v1, v0}, Lba/o0Oo;-><init>(ILba/l;)V

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance v2, Lba/o;

    .line 46
    invoke-direct {v2, v0}, Lba/o;-><init>(Lba/l;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    new-instance v2, Lba/o;

    .line 52
    invoke-direct {v2, v0}, Lba/o;-><init>(Lba/l;)V

    .line 55
    :goto_2
    new-instance v1, Lba/oOoO;

    .line 57
    invoke-direct {v1, v2, v0}, Lba/oOoO;-><init>(Lba/OoOoO;Lba/l;)V

    .line 60
    return-object v1
.end method
