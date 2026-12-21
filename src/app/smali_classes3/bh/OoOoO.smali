.class public final Lbh/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcrashguard/android/library/IlIlI;
.implements Lz3/ll;


# instance fields
.field public _______:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(I[Lm7/Oo0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbh/OoOoO;->l:I

    .line 5
    iput-object p2, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    iput p2, p0, Lbh/OoOoO;->l:I

    return-void
.end method


# virtual methods
.method public O(Le3/oo;)V
    .locals 3

    .line 1
    iget v0, p0, Lbh/OoOoO;->l:I

    .line 3
    iget-object v1, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    aput-object p1, v1, v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iput v0, p0, Lbh/OoOoO;->l:I

    .line 16
    :cond_0
    return-void
.end method

.method public Oo(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    iget v0, p0, Lbh/OoOoO;->l:I

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II1(I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcrashguard/android/library/SystemAlarmService;

    .line 11
    iget v1, p0, Lbh/OoOoO;->l:I

    .line 13
    iget-object v2, v0, Lcrashguard/android/library/SystemAlarmService;->l:Ljava/util/LinkedList;

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    if-le v3, v4, :cond_0

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbh/OoOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 8
    iget-object v3, p0, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 10
    check-cast v3, [Ljava/lang/Object;

    .line 12
    aget-object v4, v3, v2

    .line 14
    aput-object v1, v3, v2

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    iput v0, p0, Lbh/OoOoO;->l:I

    .line 20
    return-object v4

    .line 21
    :cond_0
    return-object v1
.end method
