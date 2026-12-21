.class public final synthetic Lh/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lh/t0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/n0;->l:I

    .line 3
    iput-object p1, p0, Lh/n0;->_______:Lh/t0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh/n0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/n0;->_______:Lh/t0;

    .line 8
    invoke-virtual {v0}, Lh/t0;->o0()F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-lez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lh/n0;->_______:Lh/t0;

    .line 27
    invoke-virtual {v0}, Lh/t0;->o0()F

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lh/t0;->O()F

    .line 34
    move-result v0

    .line 35
    cmpg-float v0, v1, v0

    .line 37
    if-gez v0, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
