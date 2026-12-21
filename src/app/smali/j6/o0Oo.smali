.class public final Lj6/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lj6/o0Oo;


# instance fields
.field public final O:J

.field public final o:I

.field public final o0:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj6/o0Oo;

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const-wide/16 v4, -0x1

    .line 10
    const/4 v1, -0x3

    .line 11
    invoke-direct/range {v0 .. v5}, Lj6/o0Oo;-><init>(IJJ)V

    .line 14
    sput-object v0, Lj6/o0Oo;->oo:Lj6/o0Oo;

    .line 16
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj6/o0Oo;->o:I

    .line 6
    iput-wide p2, p0, Lj6/o0Oo;->O:J

    .line 8
    iput-wide p4, p0, Lj6/o0Oo;->o0:J

    .line 10
    return-void
.end method
