.class public final Lw0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Ljava/lang/String;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw0/l;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:Ljava/lang/String;

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw0/ll;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lw0/ll;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lw0/l;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw0/l1;->o:Z

    .line 6
    iput-object p3, p0, Lw0/l1;->O:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lw0/l1;->o0:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lw0/l1;->oo:Ljava/util/List;

    .line 12
    iput-object p6, p0, Lw0/l1;->oO:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lw0/l1;->Oo:Ljava/util/List;

    .line 16
    iput-object p8, p0, Lw0/l1;->OO:Ljava/lang/String;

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
            "Lw0/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw0/l1;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/l1;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/l1;->oO:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/l1;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
