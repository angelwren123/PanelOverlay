.class public final Lb1/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/_0_o_O;


# instance fields
.field private O:Le1/_0_o_O;

.field private o:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O()Lh1/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/Il;->O:Le1/_0_o_O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "GraphicsContext not provided"

    .line 8
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-interface {v0}, Le1/_0_o_O;->O()Lh1/o0O;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb1/Il;->o:L_0/_o0l;

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-static {v0}, L_0/f;->oO(Ljava/lang/Object;)L_0/_o0l;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lb1/Il;->o:L_0/_o0l;

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v1, v0}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 29
    return-object v0
.end method

.method public o(Lh1/o0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/Il;->O:Le1/_0_o_O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Le1/_0_o_O;->o(Lh1/o0O;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final o0()Le1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/Il;->O:Le1/_0_o_O;

    .line 3
    return-object v0
.end method

.method public final oO(Le1/_0_o_O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb1/Il;->oo()V

    .line 4
    iput-object p1, p0, Lb1/Il;->O:Le1/_0_o_O;

    .line 6
    return-void
.end method

.method public final oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb1/Il;->o:L_0/_o0l;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 7
    iget v2, v0, L_0/e;->O:I

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    aget-object v4, v1, v3

    .line 14
    check-cast v4, Lh1/o0O;

    .line 16
    invoke-virtual {p0, v4}, Lb1/Il;->o(Lh1/o0O;)V

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, L_0/_o0l;->OoOo()V

    .line 25
    :cond_1
    return-void
.end method
