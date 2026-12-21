.class public final Landroidx/recyclerview/widget/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Ljava/util/ArrayList;

.field public o0:J

.field public oo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/_l;->o:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/_l;->O:I

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Landroidx/recyclerview/widget/_l;->o0:J

    .line 18
    iput-wide v0, p0, Landroidx/recyclerview/widget/_l;->oo:J

    .line 20
    return-void
.end method
