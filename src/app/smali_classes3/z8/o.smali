.class public Lz8/o;
.super Lz8/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/ll11;-><init>()V

    .line 2
    invoke-virtual {p0}, Lz8/o;->lIlI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lz8/ll11;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lz8/o;->lIlI()V

    return-void
.end method


# virtual methods
.method public final lIlI()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz8/ll11;->llIl(I)V

    .line 5
    new-instance v1, Lz8/oOoO;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lz8/oOoO;-><init>(I)V

    .line 11
    invoke-virtual {p0, v1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 14
    new-instance v1, Lz8/o00;

    .line 16
    invoke-direct {v1}, Lz8/o00;-><init>()V

    .line 19
    invoke-virtual {p0, v1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 22
    new-instance v1, Lz8/oOoO;

    .line 24
    invoke-direct {v1, v0}, Lz8/oOoO;-><init>(I)V

    .line 27
    invoke-virtual {p0, v1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 30
    return-void
.end method
