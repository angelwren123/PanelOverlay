.class public final Lj5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final o:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 9
    iput-object v0, p0, Lj5/Il;->o:Landroid/util/SparseBooleanArray;

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Lj5/II;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj5/Il;->O:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 8
    iput-boolean v1, p0, Lj5/Il;->O:Z

    .line 10
    new-instance v0, Lj5/II;

    .line 12
    iget-object v1, p0, Lj5/Il;->o:Landroid/util/SparseBooleanArray;

    .line 14
    invoke-direct {v0, v1}, Lj5/II;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    return-object v0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj5/Il;->O:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 8
    iget-object v0, p0, Lj5/Il;->o:Landroid/util/SparseBooleanArray;

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    return-void
.end method
