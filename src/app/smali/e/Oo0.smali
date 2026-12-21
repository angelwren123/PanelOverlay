.class public final Le/Oo0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _ll1:Le/o;


# direct methods
.method public constructor <init>(Le/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Le/Oo0;->_ll1:Le/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Le/Oo0;->_ll1:Le/o;

    .line 3
    invoke-virtual {p0, v0}, Le/Oo0;->x0(Le/o;)V

    .line 6
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le/Oo0;->_ll1:Le/o;

    .line 3
    instance-of v1, v0, Le/oo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Le/oo;

    .line 14
    invoke-virtual {v0}, Le/oo;->O()Ll0/oo;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    return-void
.end method

.method public final x0(Le/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le/Oo0;->_ll1:Le/o;

    .line 3
    instance-of v1, v0, Le/oo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Le/oo;

    .line 14
    invoke-virtual {v0}, Le/oo;->O()Ll0/oo;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    instance-of v0, p1, Le/oo;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Le/oo;

    .line 28
    invoke-virtual {v0}, Le/oo;->O()Ll0/oo;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 35
    :cond_1
    iput-object p1, p0, Le/Oo0;->_ll1:Le/o;

    .line 37
    return-void
.end method
