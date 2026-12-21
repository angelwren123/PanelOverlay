.class public final synthetic Lqp/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic O:Llj/OoOoO;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqp/_;->o:I

    .line 3
    iput-object p1, p0, Lqp/_;->O:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lqp/_;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lqp/_;->O:Llj/OoOoO;

    .line 8
    check-cast v0, Lam/oo;

    .line 10
    invoke-virtual {v0, p1}, Lam/oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lqp/_;->O:Llj/OoOoO;

    .line 23
    check-cast v0, Ln/ll1;

    .line 25
    invoke-virtual {v0, p1}, Ln/ll1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    return p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
