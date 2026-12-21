.class public final Lt4/oo00;
.super Lcom/bumptech/glide/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lt4/o0Oo;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lt4/o0Oo;

    .line 6
    invoke-direct {v0, p1}, Lt4/o0Oo;-><init>(Landroid/widget/TextView;)V

    .line 9
    iput-object v0, p0, Lt4/oo00;->o:Lt4/o0Oo;

    .line 11
    return-void
.end method


# virtual methods
.method public final O0O0O(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lr4/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt4/oo00;->o:Lt4/o0Oo;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-boolean p1, v1, Lt4/o0Oo;->o0:Z

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lt4/o0Oo;->O0O0O(Z)V

    .line 15
    return-void
.end method

.method public final oOoO([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Lr4/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lt4/oo00;->o:Lt4/o0Oo;

    .line 10
    invoke-virtual {v0, p1}, Lt4/o0Oo;->oOoO([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo00(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lr4/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lt4/oo00;->o:Lt4/o0Oo;

    .line 10
    invoke-virtual {v0, p1}, Lt4/o0Oo;->oo00(Z)V

    .line 13
    return-void
.end method
