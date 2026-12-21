.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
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
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O0oo()Lg2/o0O;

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
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lg2/o0O;-><init>(ZZLlj/OoOoO;)V

    .line 10
    return-object v0
.end method

.method public Oo()Lg2/Il;
    .locals 2

    .line 1
    new-instance v0, Lg2/Il;

    .line 3
    invoke-direct {v0}, Lg2/Il;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lg2/Il;->_________:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lg2/Il;->__________:Z

    .line 12
    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 14
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 13
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 15
    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lg2/o0O;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->oo00(Lg2/o0O;)V

    .line 6
    return-void
.end method

.method public oo00(Lg2/o0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->O:Llj/OoOoO;

    .line 3
    invoke-virtual {p1, v0}, Lg2/o0O;->x0(Llj/OoOoO;)V

    .line 6
    return-void
.end method
