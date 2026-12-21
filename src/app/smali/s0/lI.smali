.class public final Ls0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;


# instance fields
.field private final _______:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls0/lI;->l:Ljava/util/Set;

    .line 6
    new-instance p1, Ll0/oo;

    .line 8
    const/16 v0, 0x10

    .line 10
    new-array v0, v0, [Lj0/q1;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 16
    iput-object p1, p0, Ls0/lI;->_______:Ll0/oo;

    .line 18
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/lI;->_______:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    aget-object v3, v1, v2

    .line 12
    check-cast v3, Lj0/q1;

    .line 14
    invoke-virtual {v3}, Lj0/q1;->O()Lj0/p1;

    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Ls0/lI;->l:Ljava/util/Set;

    .line 20
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v3}, Lj0/p1;->O0O0()V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Ll0/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/lI;->_______:Ll0/oo;

    .line 3
    return-object v0
.end method
