.class public final synthetic Lcrashguard/android/library/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lcrashguard/android/library/CrashGuardActivity;

.field public final synthetic ________:Landroid/view/View;

.field public final synthetic _________:Landroid/view/View;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcrashguard/android/library/CrashGuardActivity;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcrashguard/android/library/o;->l:I

    .line 3
    iput-object p1, p0, Lcrashguard/android/library/o;->_______:Lcrashguard/android/library/CrashGuardActivity;

    .line 5
    iput-object p2, p0, Lcrashguard/android/library/o;->________:Landroid/view/View;

    .line 7
    iput-object p3, p0, Lcrashguard/android/library/o;->_________:Landroid/view/View;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcrashguard/android/library/o;->l:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 6
    iget-object v2, p0, Lcrashguard/android/library/o;->_________:Landroid/view/View;

    .line 8
    iget-object v3, p0, Lcrashguard/android/library/o;->________:Landroid/view/View;

    .line 10
    iget-object v4, p0, Lcrashguard/android/library/o;->_______:Lcrashguard/android/library/CrashGuardActivity;

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 15
    sget-object p1, Lcrashguard/android/library/CrashGuardActivity;->_l:Ljava/lang/String;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v4, Lcrashguard/android/library/CrashGuardActivity;->_o:Z

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcrashguard/android/library/CrashGuardActivity;->_l:Ljava/lang/String;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iput-boolean v0, v4, Lcrashguard/android/library/CrashGuardActivity;->_o:Z

    .line 43
    return-void

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
