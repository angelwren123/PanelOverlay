.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Lg0/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/ll;"
        }
    .end annotation
.end field

.field private final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oo:L_ll1/x;


# direct methods
.method public constructor <init>(Lg0/ll;Llj/lI;L_ll1/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/ll;",
            "Llj/lI;",
            "L_ll1/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 6
    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 8
    iput-object p3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O0oo()Lg0/_;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lg0/_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg0/_;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/_;

    .line 3
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 5
    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 7
    iget-object v3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lg0/_;-><init>(Lg0/ll;Llj/lI;L_ll1/x;)V

    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 13
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 26
    iget-object v3, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 33
    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 35
    if-eq v1, p1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lg0/_;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo00(Lg0/_;)V

    .line 6
    return-void
.end method

.method public oo00(Lg0/_;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/_;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->O:Lg0/ll;

    .line 3
    invoke-virtual {p1, v0}, Lg0/_;->B0(Lg0/ll;)V

    .line 6
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->o0:Llj/lI;

    .line 8
    invoke-virtual {p1, v0}, Lg0/_;->z0(Llj/lI;)V

    .line 11
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->oo:L_ll1/x;

    .line 13
    invoke-virtual {p1, v0}, Lg0/_;->A0(L_ll1/x;)V

    .line 16
    return-void
.end method
