.class public final synthetic Lkb/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:Lkb/lIlIl;

.field public final synthetic _________:Lu7/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/________;Lkb/lIlIl;Lu7/_0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkb/l1;->l:I

    .line 3
    iput-object p1, p0, Lkb/l1;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p2, p0, Lkb/l1;->________:Lkb/lIlIl;

    .line 7
    iput-object p3, p0, Lkb/l1;->_________:Lu7/_0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkb/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lgb/o;

    .line 9
    const-string p1, "entity"

    .line 11
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lkb/l1I1;

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v2, p0, Lkb/l1;->________:Lkb/lIlIl;

    .line 20
    iget-object v4, p0, Lkb/l1;->_________:Lu7/_0;

    .line 22
    invoke-direct/range {v1 .. v6}, Lkb/l1I1;-><init>(Lkb/lIlIl;Lgb/o;Lu7/_0;Lkotlin/coroutines/o0O;I)V

    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v9, 0x0

    .line 27
    iget-object v4, p0, Lkb/l1;->_______:Lkotlinx/coroutines/________;

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v7, v1

    .line 31
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    move-object v2, p1

    .line 38
    check-cast v2, Lgb/o;

    .line 40
    const-string p1, "entity"

    .line 42
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v0, Lkb/l1I1;

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    iget-object v1, p0, Lkb/l1;->________:Lkb/lIlIl;

    .line 51
    iget-object v3, p0, Lkb/l1;->_________:Lu7/_0;

    .line 53
    invoke-direct/range {v0 .. v5}, Lkb/l1I1;-><init>(Lkb/lIlIl;Lgb/o;Lu7/_0;Lkotlin/coroutines/o0O;I)V

    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v3, p0, Lkb/l1;->_______:Lkotlinx/coroutines/________;

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v6, v0

    .line 62
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
