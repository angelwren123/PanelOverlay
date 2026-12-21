.class public Lv5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/II;


# instance fields
.field public _______:Lv5/l;

.field public ________:Z

.field public final synthetic _________:Lv5/oo00;

.field public final l:Lv5/ll;


# direct methods
.method public constructor <init>(Lv5/oo00;Lv5/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/oOoO;->_________:Lv5/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lv5/oOoO;->l:Lv5/ll;

    .line 8
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/oOoO;->_________:Lv5/oo00;

    .line 3
    iget-object v0, v0, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Luo/o00;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-static {v0, v1}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method
