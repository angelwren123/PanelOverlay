.class public final synthetic Lv/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JLlj/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lv/o00;->l:J

    .line 6
    iput-object p3, p0, Lv/o00;->_______:Llj/o;

    .line 8
    iput-boolean p4, p0, Lv/o00;->________:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lb1/o00;

    .line 3
    invoke-virtual {p1}, Lb1/o00;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-static {p1, v0}, Lv/oOoO;->oo(Lb1/o00;F)Le1/c;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Le1/_0;->O:Le1/_0$o;

    .line 24
    iget-wide v2, p0, Lv/o00;->l:J

    .line 26
    invoke-static {v1, v2, v3}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lim/k;

    .line 32
    iget-object v3, p0, Lv/o00;->_______:Llj/o;

    .line 34
    iget-boolean v4, p0, Lv/o00;->________:Z

    .line 36
    invoke-direct {v2, v3, v4, v0, v1}, Lim/k;-><init>(Llj/o;ZLe1/c;Le1/_0;)V

    .line 39
    invoke-virtual {p1, v2}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
