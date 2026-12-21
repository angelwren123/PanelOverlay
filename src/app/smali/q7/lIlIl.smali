.class public final Lq7/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lm5/_;

.field public OO:J

.field public Oo:Z

.field public Oo0:J

.field public final o:I

.field public final o0:Lm5/I1l1;

.field public o0O:J

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq7/lIlIl;->o:I

    .line 6
    new-instance p1, Lm5/_;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lm5/_;-><init>(J)V

    .line 13
    iput-object p1, p0, Lq7/lIlIl;->O:Lm5/_;

    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide v0, p0, Lq7/lIlIl;->OO:J

    .line 22
    iput-wide v0, p0, Lq7/lIlIl;->o0O:J

    .line 24
    iput-wide v0, p0, Lq7/lIlIl;->Oo0:J

    .line 26
    new-instance p1, Lm5/I1l1;

    .line 28
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 31
    iput-object p1, p0, Lq7/lIlIl;->o0:Lm5/I1l1;

    .line 33
    return-void
.end method


# virtual methods
.method public final o(Lj6/l1;)V
    .locals 3

    .line 1
    sget-object v0, Lm5/____;->o0:[B

    .line 3
    iget-object v1, p0, Lq7/lIlIl;->o0:Lm5/I1l1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    invoke-virtual {v1, v2, v0}, Lm5/I1l1;->l1(I[B)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lq7/lIlIl;->oo:Z

    .line 15
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 18
    return-void
.end method
