.class public final L_0/w;
.super Lkotlin/collections/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:L_0/u;

.field public l:I


# direct methods
.method public constructor <init>(L_0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0/w;->_______:L_0/u;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/o_;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, L_0/w;->l:I

    .line 3
    iget-object v1, p0, L_0/w;->_______:L_0/u;

    .line 5
    invoke-virtual {v1}, L_0/u;->o0O()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final nextInt()I
    .locals 2

    .line 1
    iget v0, p0, L_0/w;->l:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, L_0/w;->l:I

    .line 7
    iget-object v1, p0, L_0/w;->_______:L_0/u;

    .line 9
    invoke-virtual {v1, v0}, L_0/u;->oO(I)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method
