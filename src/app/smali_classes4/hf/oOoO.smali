.class public final Lhf/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/HashSet;

.field public final o:Lhf/oo;

.field public final o0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lhf/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lhf/oOoO;->O:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lhf/oOoO;->o0:Ljava/util/HashSet;

    .line 18
    iput-object p1, p0, Lhf/oOoO;->o:Lhf/oo;

    .line 20
    return-void
.end method
