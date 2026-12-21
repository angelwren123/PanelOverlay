.class public final Lu7/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field private OO:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field

.field public Oo:Z

.field private final o:Lu7/_l$o;

.field public o0:Z

.field private o0O:Ljava/lang/Object;

.field private oO:Ljava/lang/String;

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lu7/_l$o;

    .line 6
    invoke-direct {v0}, Lu7/_l$o;-><init>()V

    .line 9
    iput-object v0, p0, Lu7/_o0l;->o:Lu7/_l$o;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lu7/_o0l;->oo:I

    .line 14
    return-void
.end method


# virtual methods
.method public final O()Lu7/_l;
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/_o0l;->o:Lu7/_l$o;

    .line 3
    iget-boolean v1, p0, Lu7/_o0l;->O:Z

    .line 5
    invoke-virtual {v0, v1}, Lu7/_l$o;->oo(Z)Lu7/_l$o;

    .line 8
    iget-boolean v1, p0, Lu7/_o0l;->o0:Z

    .line 10
    invoke-virtual {v0, v1}, Lu7/_l$o;->oo0(Z)Lu7/_l$o;

    .line 13
    iget-object v1, p0, Lu7/_o0l;->oO:Ljava/lang/String;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-boolean v3, p0, Lu7/_o0l;->Oo:Z

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lu7/_l$o;->Oo0(Ljava/lang/String;ZZ)Lu7/_l$o;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lu7/_o0l;->OO:Lsj/oo;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    iget-boolean v3, p0, Lu7/_o0l;->Oo:Z

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lu7/_l$o;->OO0(Lsj/oo;ZZ)Lu7/_l$o;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lu7/_o0l;->o0O:Ljava/lang/Object;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    iget-boolean v3, p0, Lu7/_o0l;->Oo:Z

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lu7/_l$o;->o0O(Ljava/lang/Object;ZZ)Lu7/_l$o;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v1, p0, Lu7/_o0l;->oo:I

    .line 52
    iget-boolean v3, p0, Lu7/_o0l;->Oo:Z

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lu7/_l$o;->OO(IZZ)Lu7/_l$o;

    .line 57
    :goto_0
    invoke-virtual {v0}, Lu7/_l$o;->o()Lu7/_l;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final o(Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "animBuilder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lu7/oo;

    .line 8
    invoke-direct {v0}, Lu7/oo;-><init>()V

    .line 11
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lu7/_o0l;->o:Lu7/_l$o;

    .line 16
    iget v1, v0, Lu7/oo;->o:I

    .line 18
    invoke-virtual {p1, v1}, Lu7/_l$o;->O(I)Lu7/_l$o;

    .line 21
    move-result-object p1

    .line 22
    iget v0, v0, Lu7/oo;->O:I

    .line 24
    invoke-virtual {p1, v0}, Lu7/_l$o;->o0(I)Lu7/_l$o;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p1, v0}, Lu7/_l$o;->oO(I)Lu7/_l$o;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lu7/_l$o;->Oo(I)Lu7/_l$o;

    .line 36
    return-void
.end method

.method public final o0(ILlj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "popUpToBuilder"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lu7/_o0l;->oo:I

    .line 8
    new-instance p1, Lu7/e;

    .line 10
    invoke-direct {p1}, Lu7/e;-><init>()V

    .line 13
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-boolean p1, p1, Lu7/e;->o:Z

    .line 18
    iput-boolean p1, p0, Lu7/_o0l;->Oo:Z

    .line 20
    return-void
.end method
