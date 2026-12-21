.class public final synthetic Lz7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz7/oo;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz7/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lzn/oo;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v1, Lwn/lI;->llIl:Lwn/ll;

    .line 13
    invoke-virtual {v1}, Lwn/ll;->o()Lwn/lI;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Lwn/lI;->O(Lwn/o0;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lzn/oo;->O:Z

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Le5/Oo0;

    .line 26
    invoke-direct {v0}, Le5/Oo0;-><init>()V

    .line 29
    new-instance v1, Lv/n;

    .line 31
    const/16 v2, 0x14

    .line 33
    invoke-direct {v1, v2}, Lv/n;-><init>(I)V

    .line 36
    const-class v2, Lz7/o0O$o;

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, v1}, Le5/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 45
    invoke-virtual {v0}, Le5/Oo0;->O()Landroidx/lifecycle/a0;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
