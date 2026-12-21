.class public final synthetic Lf1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf1/OoOoO;
.implements Lu0/o00;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf1/l1;->l:I

    .line 3
    iput-object p1, p0, Lf1/l1;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(D)D
    .locals 2

    .line 1
    iget v0, p0, Lf1/l1;->l:I

    .line 3
    iget-object v1, p0, Lf1/l1;->_______:Llj/OoOoO;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide p1

    .line 24
    return-wide p1

    .line 25
    :pswitch_0
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 40
    move-result-wide p1

    .line 41
    return-wide p1

    .line 42
    :pswitch_1
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :pswitch_2
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 74
    move-result-wide p1

    .line 75
    return-wide p1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/l1;->_______:Llj/OoOoO;

    .line 3
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lu0/lI1;->Oo()Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    invoke-static {v2, v0}, Lkotlin/collections/I1I1I;->j3(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lu0/lI1;->o00(Ljava/util/List;)V

    .line 21
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    invoke-static {}, Lu0/lI1;->O()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1

    .line 30
    throw v0
.end method
