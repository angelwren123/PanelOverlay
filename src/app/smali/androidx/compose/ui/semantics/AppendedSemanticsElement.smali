.class public final Landroidx/compose/ui/semantics/AppendedSemanticsElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg2/II1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;",
        "Lg2/II1;"
    }
.end annotation


# instance fields
.field public final O:Z

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-boolean p1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O0oo()Lg2/o0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lg2/o0O;
    .locals 4

    .line 1
    new-instance v0, Lg2/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 6
    iget-boolean v3, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lg2/o0O;-><init>(ZZLlj/OoOoO;)V

    .line 11
    return-object v0
.end method

.method public Oo()Lg2/Il;
    .locals 2

    .line 1
    new-instance v0, Lg2/Il;

    .line 3
    invoke-direct {v0}, Lg2/Il;-><init>()V

    .line 6
    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 8
    iput-boolean v1, v0, Lg2/Il;->_________:Z

    .line 10
    iget-object v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 12
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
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
    instance-of v1, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 13
    iget-boolean v1, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 15
    iget-boolean v3, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 22
    iget-object p1, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 24
    if-eq v1, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lg2/o0O;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->oo00(Lg2/o0O;)V

    .line 6
    return-void
.end method

.method public oo00(Lg2/o0O;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->O:Z

    .line 3
    iput-boolean v0, p1, Lg2/o0O;->_ll1:Z

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->o0:Llj/OoOoO;

    .line 7
    invoke-virtual {p1, v0}, Lg2/o0O;->x0(Llj/OoOoO;)V

    .line 10
    return-void
.end method
