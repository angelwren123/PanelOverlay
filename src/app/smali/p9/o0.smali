.class public final synthetic Lp9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/work/impl/WorkDatabase;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lg9/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lg9/_0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp9/o0;->l:I

    .line 3
    iput-object p1, p0, Lp9/o0;->_______:Landroidx/work/impl/WorkDatabase;

    .line 5
    iput-object p2, p0, Lp9/o0;->________:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lp9/o0;->_________:Lg9/_0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lp9/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lp9/o0;->_______:Landroidx/work/impl/WorkDatabase;

    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lp9/o0;->________:Ljava/lang/String;

    .line 14
    invoke-interface {v0, v1}, Lo9/II1;->o00(Ljava/lang/String;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 34
    iget-object v2, p0, Lp9/o0;->_________:Lg9/_0;

    .line 36
    invoke-static {v1, v2}, Lp9/oo;->o(Ljava/lang/String;Lg9/_0;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lp9/o0;->_______:Landroidx/work/impl/WorkDatabase;

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lp9/o0;->________:Ljava/lang/String;

    .line 49
    invoke-interface {v0, v1}, Lo9/II1;->o0O(Ljava/lang/String;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    iget-object v2, p0, Lp9/o0;->_________:Lg9/_0;

    .line 71
    invoke-static {v1, v2}, Lp9/oo;->o(Ljava/lang/String;Lg9/_0;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
