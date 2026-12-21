.class public final synthetic Lgn/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lgn/o0o0;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lgn/o0o0;->________:Llj/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgn/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lg2/_____;

    .line 8
    iget-object v0, p0, Lgn/o0o0;->_______:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lep/o00;

    .line 15
    const/16 v1, 0x9

    .line 17
    iget-object v2, p0, Lgn/o0o0;->________:Llj/o;

    .line 19
    invoke-direct {v0, v1, v2}, Lep/o00;-><init>(ILlj/o;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0}, Lg2/__;->oOoO(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lh/a;

    .line 31
    const-string v0, "$this$KeyboardActions"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lgn/o0o0;->_______:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lgn/o0o0;->________:Llj/o;

    .line 49
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    :goto_0
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Lg2/_____;

    .line 57
    const-string v0, "$this$semantics"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lgn/o0o0;->_______:Ljava/lang/String;

    .line 64
    invoke-static {p1, v0}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 67
    new-instance v0, Lep/o00;

    .line 69
    const/4 v1, 0x6

    .line 70
    iget-object v2, p0, Lgn/o0o0;->________:Llj/o;

    .line 72
    invoke-direct {v0, v1, v2}, Lep/o00;-><init>(ILlj/o;)V

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p1, v1, v0}, Lg2/__;->oOoO(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 79
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object p1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
