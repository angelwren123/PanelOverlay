.class public final Lj5/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/net/Uri;

.field public OO:Lve/_________;

.field public OO0:Lj5/_____;

.field public Oo:Ljava/util/List;

.field public Oo0:J

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public o00:Lj5/IlIlI;

.field public o0O:Ljava/lang/Object;

.field public oO:Lj5/IlIl;

.field public oo:Lj5/lll1;

.field public oo0:Lj5/l1I1$o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj5/lll1;

    .line 6
    invoke-direct {v0}, Lj5/lll1;-><init>()V

    .line 9
    iput-object v0, p0, Lj5/II1;->oo:Lj5/lll1;

    .line 11
    new-instance v0, Lj5/IlIl;

    .line 13
    invoke-direct {v0}, Lj5/IlIl;-><init>()V

    .line 16
    iput-object v0, p0, Lj5/II1;->oO:Lj5/IlIl;

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    iput-object v0, p0, Lj5/II1;->Oo:Ljava/util/List;

    .line 22
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 24
    iput-object v0, p0, Lj5/II1;->OO:Lve/_________;

    .line 26
    new-instance v0, Lj5/l1I1$o;

    .line 28
    invoke-direct {v0}, Lj5/l1I1$o;-><init>()V

    .line 31
    iput-object v0, p0, Lj5/II1;->oo0:Lj5/l1I1$o;

    .line 33
    sget-object v0, Lj5/IlIlI;->o:Lj5/IlIlI;

    .line 35
    iput-object v0, p0, Lj5/II1;->o00:Lj5/IlIlI;

    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    iput-wide v0, p0, Lj5/II1;->Oo0:J

    .line 44
    return-void
.end method


# virtual methods
.method public final o()Lj5/__;
    .locals 10

    .line 1
    iget-object v0, p0, Lj5/II1;->oO:Lj5/IlIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v2, p0, Lj5/II1;->O:Landroid/net/Uri;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 11
    new-instance v1, Lj5/ll11;

    .line 13
    iget-object v3, p0, Lj5/II1;->o0:Ljava/lang/String;

    .line 15
    iget-object v4, p0, Lj5/II1;->oO:Lj5/IlIl;

    .line 17
    iget-object v5, v4, Lj5/IlIl;->o:Ljava/util/UUID;

    .line 19
    if-eqz v5, :cond_0

    .line 21
    new-instance v0, Lj5/I1l1;

    .line 23
    invoke-direct {v0, v4}, Lj5/I1l1;-><init>(Lj5/IlIl;)V

    .line 26
    :cond_0
    move-object v4, v0

    .line 27
    iget-object v5, p0, Lj5/II1;->Oo:Ljava/util/List;

    .line 29
    iget-object v6, p0, Lj5/II1;->OO:Lve/_________;

    .line 31
    iget-object v7, p0, Lj5/II1;->o0O:Ljava/lang/Object;

    .line 33
    iget-wide v8, p0, Lj5/II1;->Oo0:J

    .line 35
    invoke-direct/range {v1 .. v9}, Lj5/ll11;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj5/I1l1;Ljava/util/List;Lve/_________;Ljava/lang/Object;J)V

    .line 38
    move-object v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v0

    .line 41
    :goto_0
    new-instance v2, Lj5/__;

    .line 43
    iget-object v0, p0, Lj5/II1;->o:Ljava/lang/String;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    :goto_1
    move-object v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string v0, ""

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v0, p0, Lj5/II1;->oo:Lj5/lll1;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v4, Lj5/lIlI;

    .line 59
    invoke-direct {v4, v0}, Lj5/llIl;-><init>(Lj5/lll1;)V

    .line 62
    iget-object v0, p0, Lj5/II1;->oo0:Lj5/l1I1$o;

    .line 64
    invoke-virtual {v0}, Lj5/l1I1$o;->o()Lj5/l1I1;

    .line 67
    move-result-object v6

    .line 68
    iget-object v0, p0, Lj5/II1;->OO0:Lj5/_____;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    :goto_3
    move-object v7, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    sget-object v0, Lj5/_____;->lI:Lj5/_____;

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    iget-object v8, p0, Lj5/II1;->o00:Lj5/IlIlI;

    .line 79
    invoke-direct/range {v2 .. v8}, Lj5/__;-><init>(Ljava/lang/String;Lj5/lIlI;Lj5/ll11;Lj5/l1I1;Lj5/_____;Lj5/IlIlI;)V

    .line 82
    return-object v2
.end method
