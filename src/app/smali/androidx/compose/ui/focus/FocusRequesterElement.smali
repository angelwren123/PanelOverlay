.class final Landroidx/compose/ui/focus/FocusRequesterElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Landroidx/compose/ui/focus/Oo0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequesterElement;->O0oo()Lc1/lll1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lc1/lll1;
    .locals 2

    .line 1
    new-instance v0, Lc1/lll1;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 5
    invoke-direct {v0, v1}, Lc1/lll1;-><init>(Landroidx/compose/ui/focus/Oo0;)V

    .line 8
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
    instance-of v1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    .line 13
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 15
    iget-object p1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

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
    check-cast p1, Lc1/lll1;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusRequesterElement;->oo00(Lc1/lll1;)V

    .line 6
    return-void
.end method

.method public oo00(Lc1/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lc1/lll1;->x0()Landroidx/compose/ui/focus/Oo0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/Oo0;->oO()Ll0/oo;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 14
    invoke-virtual {p1, v0}, Lc1/lll1;->y0(Landroidx/compose/ui/focus/Oo0;)V

    .line 17
    invoke-virtual {p1}, Lc1/lll1;->x0()Landroidx/compose/ui/focus/Oo0;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/focus/Oo0;->oO()Ll0/oo;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FocusRequesterElement(focusRequester="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->O:Landroidx/compose/ui/focus/Oo0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
