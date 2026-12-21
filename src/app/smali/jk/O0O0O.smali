.class public final Ljk/O0O0O;
.super Ljk/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o0:Lik/o0;

.field public oo:I


# direct methods
.method public constructor <init>(Ljk/ll;Lik/o0;)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Ljk/oOoO;-><init>(Ljk/ll;)V

    .line 14
    iput-object p2, p0, Ljk/O0O0O;->o0:Lik/o0;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 4
    const-string v1, "\n"

    .line 6
    invoke-virtual {p0, v1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 9
    iget v1, p0, Ljk/O0O0O;->oo:I

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    iget-object v2, p0, Ljk/O0O0O;->o0:Lik/o0;

    .line 15
    invoke-virtual {v2}, Lik/o0;->oo()Lik/oOoO;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lik/oOoO;->oo()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 4
    iget v1, p0, Ljk/O0O0O;->oo:I

    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Ljk/O0O0O;->oo:I

    .line 9
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljk/O0O0O;->O()V

    .line 12
    return-void
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget v0, p0, Ljk/O0O0O;->oo:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Ljk/O0O0O;->oo:I

    .line 7
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Ljk/oOoO;->oO(C)V

    .line 6
    return-void
.end method
