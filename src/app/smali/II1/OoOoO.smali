.class public final synthetic LII1/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:LII1/lI;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LII1/lI;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/OoOoO;->o:I

    .line 3
    iput-object p1, p0, LII1/OoOoO;->O:LII1/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LII1/OoOoO;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/OoOoO;->O:LII1/lI;

    .line 8
    check-cast p1, LII1/_;

    .line 10
    invoke-virtual {v0, p1}, LII1/lI;->O00(LII1/_;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, LII1/IlIl;

    .line 16
    iget-object v0, p0, LII1/OoOoO;->O:LII1/lI;

    .line 18
    invoke-virtual {v0, p1}, LII1/lI;->o00(LII1/IlIl;)V

    .line 21
    iget-object v0, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 23
    check-cast v0, LI1I1I/I1l1;

    .line 25
    iget-object v1, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 27
    check-cast v1, LII1/IlIl;

    .line 29
    if-nez v1, :cond_0

    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    const-string v2, "Pending request should be null"

    .line 36
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 39
    iput-object p1, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, LII1/OoOoO;->O:LII1/lI;

    .line 44
    check-cast p1, LII1/IlIl;

    .line 46
    invoke-virtual {v0, p1}, LII1/lI;->o00(LII1/IlIl;)V

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
