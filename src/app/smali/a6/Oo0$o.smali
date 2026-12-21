.class public final La6/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:J

.field public OO:Z

.field public Oo:Z

.field public final o:La6/ll11;

.field public o0:J

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(La6/ll11;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, La6/Oo0$o;->o:La6/ll11;

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, La6/Oo0$o;->oo:Z

    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, La6/Oo0$o;->o0:J

    .line 16
    return-void
.end method


# virtual methods
.method public final o(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 14
    iget-boolean v0, p0, La6/Oo0$o;->OO:Z

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 20
    iput-wide p1, p0, La6/Oo0$o;->O:J

    .line 22
    return-void
.end method
