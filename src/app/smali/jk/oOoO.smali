.class public Ljk/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final o:Ljk/ll;


# direct methods
.method public constructor <init>(Ljk/ll;)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ljk/oOoO;->O:Z

    .line 14
    return-void
.end method


# virtual methods
.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 4
    return-void
.end method

.method public OO(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 3
    check-cast v0, Ljk/I1l1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljk/I1l1;->O(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public OO0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 8
    invoke-interface {v0, p1}, Ljk/ll;->o(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public Oo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 3
    int-to-long v1, p1

    .line 4
    check-cast v0, Ljk/I1l1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljk/I1l1;->O(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public Oo0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 3
    int-to-long v1, p1

    .line 4
    check-cast v0, Ljk/I1l1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljk/I1l1;->O(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 4
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljk/oOoO;->O:Z

    .line 4
    return-void
.end method

.method public o00()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 8
    invoke-interface {v0, p1}, Ljk/ll;->O(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final oO(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 3
    check-cast v0, Ljk/I1l1;

    .line 5
    invoke-virtual {v0, p1}, Ljk/I1l1;->oO(C)V

    .line 8
    return-void
.end method

.method public oo(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk/oOoO;->o:Ljk/ll;

    .line 3
    int-to-long v1, p1

    .line 4
    check-cast v0, Ljk/I1l1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljk/I1l1;->O(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public oo0()V
    .locals 0

    .line 1
    return-void
.end method
