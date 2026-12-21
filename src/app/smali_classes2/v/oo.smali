.class public final synthetic Lv/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lv/lI1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/lI1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/oo;->l:I

    .line 3
    iput-object p1, p0, Lv/oo;->_______:Lv/lI1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv/oo;->_______:Lv/lI1;

    .line 8
    invoke-interface {v0}, Lv/lI1;->o()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x7fffffff7fffffffL

    .line 17
    and-long/2addr v0, v2

    .line 18
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lv/oo;->_______:Lv/lI1;

    .line 37
    invoke-interface {v0}, Lv/lI1;->o()J

    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x7fffffff7fffffffL

    .line 46
    and-long/2addr v0, v2

    .line 47
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    cmp-long v0, v0, v2

    .line 54
    if-eqz v0, :cond_1

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
