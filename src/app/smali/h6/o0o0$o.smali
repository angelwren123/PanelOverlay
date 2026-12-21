.class public final Lh6/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Z

.field public OO:Landroid/os/Handler;

.field public OO0:F

.field public Oo:Z

.field public Oo0:I

.field public final o:Landroid/content/Context;

.field public o0:Lx5/l1;

.field public o00:J

.field public o0O:Lh6/IlIl;

.field public oO:J

.field public oo:Lx5/l;

.field public oo0:Lh6/ll11;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh6/o0o0$o;->o:Landroid/content/Context;

    .line 6
    sget-object v0, Lx5/l1;->I1l1:Lt/OoOoO;

    .line 8
    iput-object v0, p0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 10
    sget v0, Lx5/l;->o:I

    .line 12
    new-instance v0, Lx5/o0Oo;

    .line 14
    invoke-direct {v0, p1}, Lx5/o0Oo;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lh6/o0o0$o;->oo:Lx5/l;

    .line 19
    const/high16 p1, 0x41f00000    # 30.0f

    .line 21
    iput p1, p0, Lh6/o0o0$o;->OO0:F

    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iput-wide v0, p0, Lh6/o0o0$o;->o00:J

    .line 30
    return-void
.end method
