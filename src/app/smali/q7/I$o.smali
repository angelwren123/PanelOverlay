.class public final Lq7/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Z

.field public O00:Lq7/l;

.field public O0O0:J

.field public O0oo:Z

.field public OO:[B

.field public OO0:J

.field public final Oo:Ln5/lll1;

.field public Oo0:I

.field public OoOo:J

.field public final o:Lj6/o_;

.field public final o0:Z

.field public o00:J

.field public o0O:I

.field public o0Oo:Z

.field public o0o0:Lq7/l;

.field public final oO:Landroid/util/SparseArray;

.field public oOoO:Z

.field public final oo:Landroid/util/SparseArray;

.field public oo0:Z


# direct methods
.method public constructor <init>(Lj6/o_;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/I$o;->o:Lj6/o_;

    .line 6
    iput-boolean p2, p0, Lq7/I$o;->O:Z

    .line 8
    iput-boolean p3, p0, Lq7/I$o;->o0:Z

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object p1, p0, Lq7/I$o;->oo:Landroid/util/SparseArray;

    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    iput-object p1, p0, Lq7/I$o;->oO:Landroid/util/SparseArray;

    .line 24
    new-instance p1, Lq7/l;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lq7/I$o;->O00:Lq7/l;

    .line 31
    new-instance p1, Lq7/l;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lq7/I$o;->o0o0:Lq7/l;

    .line 38
    const/16 p1, 0x80

    .line 40
    new-array p1, p1, [B

    .line 42
    iput-object p1, p0, Lq7/I$o;->OO:[B

    .line 44
    new-instance p2, Ln5/lll1;

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p1, p3, p3}, Ln5/lll1;-><init>([BII)V

    .line 50
    iput-object p2, p0, Lq7/I$o;->Oo:Ln5/lll1;

    .line 52
    iput-boolean p3, p0, Lq7/I$o;->oo0:Z

    .line 54
    iput-boolean p3, p0, Lq7/I$o;->oOoO:Z

    .line 56
    iget-object p1, p0, Lq7/I$o;->o0o0:Lq7/l;

    .line 58
    iput-boolean p3, p1, Lq7/l;->O:Z

    .line 60
    iput-boolean p3, p1, Lq7/l;->o:Z

    .line 62
    return-void
.end method
