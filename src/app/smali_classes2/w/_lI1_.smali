.class public final Lw/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw/_oO0_;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/Object;

.field private o0:Lj0/b1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lw/_lI1_;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lw/_lI1_;->O:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw/_oO0_;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/_lI1_;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/_lI1_;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o0()Lj0/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/_lI1_;->o0:Lj0/b1;

    .line 3
    return-object v0
.end method

.method public final oO(Lj0/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/_lI1_;->o0:Lj0/b1;

    .line 3
    return-void
.end method

.method public final oo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/_lI1_;->o:Ljava/lang/Object;

    .line 3
    return-void
.end method
