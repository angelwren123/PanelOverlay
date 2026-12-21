.class public final Lao/o00;
.super Ldq/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lao/oo00;

.field public final synthetic ________:Lao/O0O0O;

.field public final synthetic l:Lao/o0Oo;


# direct methods
.method public constructor <init>(Lao/O0O0O;Lao/o0Oo;Lao/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao/o00;->________:Lao/O0O0O;

    .line 3
    iput-object p2, p0, Lao/o00;->l:Lao/o0Oo;

    .line 5
    iput-object p3, p0, Lao/o00;->_______:Lao/oo00;

    .line 7
    invoke-direct {p0}, Ldq/o0;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;

    .line 4
    sget-object p1, Laq/o0o0;->o0:Laq/o0;

    .line 6
    new-instance v0, LOoOoO/o0O;

    .line 8
    const/4 v5, 0x5

    .line 9
    iget-object v3, p0, Lao/o00;->l:Lao/o0Oo;

    .line 11
    iget-object v4, p0, Lao/o00;->_______:Lao/oo00;

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v5}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {p1, v0}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget v0, Lao/O0O0O;->Oo0:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Network transport or server collision failed for orderId: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lao/o00;->l:Lao/o0Oo;

    .line 12
    iget-object v1, v4, Lao/o0Oo;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "O0O0O"

    .line 23
    invoke-static {v1, v0, p1}, Lfq/oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    sget-object v0, Laq/o0o0;->o0:Laq/o0;

    .line 28
    new-instance v2, LOoOoO/o0O;

    .line 30
    const/4 v7, 0x6

    .line 31
    iget-object v5, p0, Lao/o00;->_______:Lao/oo00;

    .line 33
    move-object v3, p0

    .line 34
    move-object v6, p1

    .line 35
    invoke-direct/range {v2 .. v7}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v0, v2}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void

    nop
.end method
