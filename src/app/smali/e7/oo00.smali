.class public abstract Le7/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lj6/o_;

.field public O00:Z

.field public OO:J

.field public OO0:LI1I1I/I1l1;

.field public Oo:J

.field public Oo0:I

.field public final o:Le7/o00;

.field public o0:Lj6/ll1;

.field public o00:Z

.field public o0O:I

.field public oO:J

.field public oo:Le7/oOoO;

.field public oo0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Le7/o00;

    .line 6
    invoke-direct {v0}, Le7/o00;-><init>()V

    .line 9
    iput-object v0, p0, Le7/oo00;->o:Le7/o00;

    .line 11
    new-instance v0, LI1I1I/I1l1;

    .line 13
    const/16 v1, 0x14

    .line 15
    invoke-direct {v0, v1}, LI1I1I/I1l1;-><init>(I)V

    .line 18
    iput-object v0, p0, Le7/oo00;->OO0:LI1I1I/I1l1;

    .line 20
    return-void
.end method


# virtual methods
.method public abstract O(Lm5/I1l1;)J
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le7/oo00;->OO:J

    .line 3
    return-void
.end method

.method public abstract o0(Lm5/I1l1;JLI1I1I/I1l1;)Z
.end method

.method public oo(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, LI1I1I/I1l1;

    .line 7
    const/16 v2, 0x14

    .line 9
    invoke-direct {p1, v2}, LI1I1I/I1l1;-><init>(I)V

    .line 12
    iput-object p1, p0, Le7/oo00;->OO0:LI1I1I/I1l1;

    .line 14
    iput-wide v0, p0, Le7/oo00;->Oo:J

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Le7/oo00;->o0O:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Le7/oo00;->o0O:I

    .line 23
    :goto_0
    const-wide/16 v2, -0x1

    .line 25
    iput-wide v2, p0, Le7/oo00;->oO:J

    .line 27
    iput-wide v0, p0, Le7/oo00;->OO:J

    .line 29
    return-void
.end method
