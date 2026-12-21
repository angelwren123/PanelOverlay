.class public final Le1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/q;


# instance fields
.field public O:I

.field private o:Landroid/graphics/Paint;

.field private o0:Landroid/graphics/Shader;

.field private oO:Le1/w;

.field private oo:Le1/_0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-static {}, Le1/Il;->OO0()Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0, v0}, Le1/ll;-><init>(Landroid/graphics/Paint;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 2
    sget-object p1, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget p1, Le1/l1I1;->oo:I

    .line 4
    iput p1, p0, Le1/ll;->O:I

    return-void
.end method


# virtual methods
.method public O()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->oo:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final O00()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->o0O(Landroid/graphics/Paint;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O0O0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1, p2}, Le1/Il;->O00(Landroid/graphics/Paint;J)V

    .line 6
    return-void
.end method

.method public final O0O0O(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->oo00(Landroid/graphics/Paint;F)V

    .line 6
    return-void
.end method

.method public final O0oo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->o0Oo(Landroid/graphics/Paint;I)V

    .line 6
    return-void
.end method

.method public OO()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o0:Landroid/graphics/Shader;

    .line 3
    return-object v0
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->oO(Landroid/graphics/Paint;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Oo(Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le1/ll;->o0:Landroid/graphics/Shader;

    .line 3
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 5
    invoke-static {v0, p1}, Le1/Il;->O0O0(Landroid/graphics/Paint;Landroid/graphics/Shader;)V

    .line 8
    return-void
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->oo(Landroid/graphics/Paint;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final OoOo(I)V
    .locals 2

    .line 1
    iget v0, p0, Le1/ll;->O:I

    .line 3
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Le1/ll;->O:I

    .line 10
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 12
    invoke-static {v0, p1}, Le1/Il;->o00(Landroid/graphics/Paint;I)V

    .line 15
    return-void
.end method

.method public final OoOoO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->o0o0o(Landroid/graphics/Paint;I)V

    .line 6
    return-void
.end method

.method public o(Le1/_0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le1/ll;->oo:Le1/_0;

    .line 3
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 5
    invoke-static {v0, p1}, Le1/Il;->o0o0(Landroid/graphics/Paint;Le1/_0;)V

    .line 8
    return-void
.end method

.method public o0()Le1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->oO:Le1/w;

    .line 3
    return-object v0
.end method

.method public final o00()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->OO(Landroid/graphics/Paint;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->o0(Landroid/graphics/Paint;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0Oo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->oOoO(Landroid/graphics/Paint;I)V

    .line 6
    return-void
.end method

.method public final o0o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->Oo0(Landroid/graphics/Paint;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0o0o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->O0O0O(Landroid/graphics/Paint;F)V

    .line 6
    return-void
.end method

.method public oO()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    return-object v0
.end method

.method public final oOoO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->oo0(Landroid/graphics/Paint;F)V

    .line 6
    return-void
.end method

.method public oo(Le1/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->OoOo(Landroid/graphics/Paint;Le1/w;)V

    .line 6
    iput-object p1, p0, Le1/ll;->oO:Le1/w;

    .line 8
    return-void
.end method

.method public final oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0}, Le1/Il;->Oo(Landroid/graphics/Paint;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/ll;->o:Landroid/graphics/Paint;

    .line 3
    invoke-static {v0, p1}, Le1/Il;->O0oo(Landroid/graphics/Paint;I)V

    .line 6
    return-void
.end method
