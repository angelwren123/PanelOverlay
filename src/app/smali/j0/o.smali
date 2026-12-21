.class public abstract Lj0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/o0O;


# instance fields
.field private final O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/o;->o:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lj0/a3;->O()Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj0/o;->O:Ljava/util/ArrayList;

    .line 12
    iput-object p1, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final OO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/o;->O:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p1, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final OO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/o;->O:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/o;->O:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lj0/o;->o:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lj0/o;->oo0()V

    .line 13
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/o;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public abstract oo0()V
.end method
