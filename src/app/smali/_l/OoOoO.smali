.class public final L_l/OoOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final _______:L_l/OoOoO;

.field public static final ________:L_l/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, L_l/OoOoO;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, L_l/OoOoO;-><init>(II)V

    .line 8
    sput-object v0, L_l/OoOoO;->_______:L_l/OoOoO;

    .line 10
    new-instance v0, L_l/OoOoO;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, L_l/OoOoO;-><init>(II)V

    .line 16
    sput-object v0, L_l/OoOoO;->________:L_l/OoOoO;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, L_l/OoOoO;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_l/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, L_l/________;

    .line 8
    check-cast p2, L_l/________;

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    sget-object p1, L_l/________;->________:L_l/________;

    .line 14
    if-ne p2, p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lx2/lI1;

    .line 26
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 28
    check-cast p2, Lx2/lI1;

    .line 30
    iget-wide p1, p2, Lx2/lI1;->o:J

    .line 32
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 34
    invoke-static {p1}, L_o0l/e1;->Oo(Lx2/ll1;)J

    .line 37
    move-result-wide p1

    .line 38
    new-instance v0, Lx2/lI1;

    .line 40
    invoke-direct {v0, p1, p2}, Lx2/lI1;-><init>(J)V

    .line 43
    const/4 p1, 0x1

    .line 44
    const/high16 p2, 0x43c80000    # 400.0f

    .line 46
    invoke-static {p2, p1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
