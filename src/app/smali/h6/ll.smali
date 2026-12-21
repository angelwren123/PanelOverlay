.class public final Lh6/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/lIlIl;


# static fields
.field public static final oOoO:Lf8/o0;


# instance fields
.field public final O:Lm5/I1I1I;

.field public O00:J

.field public final OO:Lm5/o0O;

.field public OO0:Landroid/util/Pair;

.field public final Oo:Lh6/oo;

.field public Oo0:Lm5/IlIlI;

.field public final o:Landroid/content/Context;

.field public final o0:Lh6/I;

.field public o00:J

.field public final o0O:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public o0o0:I

.field public final oO:Lve/p;

.field public final oo:Landroid/util/SparseArray;

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf8/o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf8/o0;-><init>(I)V

    .line 7
    sput-object v0, Lh6/ll;->oOoO:Lf8/o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Lh6/oo00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lh6/oo00;->o:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lh6/ll;->o:Landroid/content/Context;

    .line 8
    new-instance v0, Lm5/I1I1I;

    .line 10
    invoke-direct {v0}, Lm5/I1I1I;-><init>()V

    .line 13
    iput-object v0, p0, Lh6/ll;->O:Lm5/I1I1I;

    .line 15
    iget-object v0, p1, Lh6/oo00;->oo:Lh6/I;

    .line 17
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, Lh6/ll;->o0:Lh6/I;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Lh6/ll;->oo:Landroid/util/SparseArray;

    .line 29
    iget-object v0, p1, Lh6/oo00;->oO:Lve/p;

    .line 31
    iput-object v0, p0, Lh6/ll;->oO:Lve/p;

    .line 33
    iget-object v0, p1, Lh6/oo00;->OO:Lm5/o0O;

    .line 35
    iput-object v0, p0, Lh6/ll;->OO:Lm5/o0O;

    .line 37
    new-instance v1, Lh6/oo;

    .line 39
    iget-object p1, p1, Lh6/oo00;->O:Lh6/l1;

    .line 41
    invoke-direct {v1, p1, v0}, Lh6/oo;-><init>(Lh6/l1;Lm5/o0O;)V

    .line 44
    iput-object v1, p0, Lh6/ll;->Oo:Lh6/oo;

    .line 46
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 51
    iput-object p1, p0, Lh6/ll;->o0O:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    new-instance p1, Lj5/l1;

    .line 55
    invoke-direct {p1}, Lj5/l1;-><init>()V

    .line 58
    invoke-virtual {p1}, Lj5/l1;->o()Lj5/ll1;

    .line 61
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    iput-wide v0, p0, Lh6/ll;->o00:J

    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lh6/ll;->o0o0:I

    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lh6/ll;->oo0:I

    .line 74
    return-void
.end method
