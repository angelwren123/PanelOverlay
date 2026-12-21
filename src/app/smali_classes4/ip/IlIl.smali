.class public final synthetic Lip/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ltl/oo;

.field public final synthetic ________:Landroid/content/Context;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ltl/oo;Landroid/content/Context;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lip/IlIl;->l:I

    .line 3
    iput-object p1, p0, Lip/IlIl;->_______:Ltl/oo;

    .line 5
    iput-object p2, p0, Lip/IlIl;->________:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lip/IlIl;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lip/IlIl;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "shortcut takeUriPermission error"

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lip/IlIl;->_________:Lj0/x;

    .line 9
    iget-object v5, p0, Lip/IlIl;->________:Landroid/content/Context;

    .line 11
    iget-object v6, p0, Lip/IlIl;->_______:Ltl/oo;

    .line 13
    check-cast p1, Landroid/net/Uri;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    :try_start_0
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 22
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 29
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 39
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-static {v6, v1, v2}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v4, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 60
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    if-eqz p1, :cond_3

    .line 65
    :try_start_1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 67
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 74
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 84
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-static {v0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 98
    invoke-static {v6, v1, v2}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-interface {v4, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 105
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
