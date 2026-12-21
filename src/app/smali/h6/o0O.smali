.class public final Lh6/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/o0O$o;
    }
.end annotation


# instance fields
.field public O:Lh6/o0O$o;

.field public o:Lh6/o0O$o;

.field public o0:Z

.field public oO:I

.field public oo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh6/o0O$o;

    .line 6
    invoke-direct {v0}, Lh6/o0O$o;-><init>()V

    .line 9
    iput-object v0, p0, Lh6/o0O;->o:Lh6/o0O$o;

    .line 11
    new-instance v0, Lh6/o0O$o;

    .line 13
    invoke-direct {v0}, Lh6/o0O$o;-><init>()V

    .line 16
    iput-object v0, p0, Lh6/o0O;->O:Lh6/o0O$o;

    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide v0, p0, Lh6/o0O;->oo:J

    .line 25
    return-void
.end method
