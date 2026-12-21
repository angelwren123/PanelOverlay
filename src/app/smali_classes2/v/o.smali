.class public final synthetic Lv/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic l:Lv/lI1;


# direct methods
.method public synthetic constructor <init>(Lv/lI1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/o;->l:Lv/lI1;

    .line 6
    iput-boolean p2, p0, Lv/o;->_______:Z

    .line 8
    iput-boolean p3, p0, Lv/o;->________:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lg2/_____;

    .line 3
    iget-object v0, p0, Lv/o;->l:Lv/lI1;

    .line 5
    invoke-interface {v0}, Lv/lI1;->o()J

    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Lv/_oo0;->O()Lg2/____;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lv/_0ol;

    .line 15
    iget-boolean v2, p0, Lv/o;->_______:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    sget-object v2, Lh/_o;->_______:Lh/_o;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lh/_o;->________:Lh/_o;

    .line 24
    :goto_0
    iget-boolean v5, p0, Lv/o;->________:Z

    .line 26
    if-eqz v5, :cond_1

    .line 28
    sget-object v5, Lv/_l0o;->l:Lv/_l0o;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v5, Lv/_l0o;->________:Lv/_l0o;

    .line 33
    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    .line 38
    and-long/2addr v6, v3

    .line 39
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    cmp-long v6, v6, v8

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_2
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Lv/_0ol;-><init>(Lh/_o;JLv/_l0o;ZLkotlin/jvm/internal/ll1;)V

    .line 55
    invoke-interface {p1, v0, v1}, Lg2/_____;->o(Lg2/____;Ljava/lang/Object;)V

    .line 58
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p1
.end method
