.class public final Ls1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ls1/o0Oo;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/IlIl;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:I

.field public oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls1/IlIl;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Ls1/ll;-><init>(Ljava/util/List;Ls1/o0Oo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ls1/o0Oo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls1/IlIl;",
            ">;",
            "Ls1/o0Oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls1/ll;->o:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ls1/ll;->O:Ls1/o0Oo;

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ls1/ll;->o0()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    .line 6
    :goto_0
    iput p2, p0, Ls1/ll;->o0:I

    .line 7
    invoke-virtual {p0}, Ls1/ll;->o0()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput p2, p0, Ls1/ll;->oo:I

    .line 8
    invoke-virtual {p0}, Ls1/ll;->o0()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    :cond_2
    invoke-virtual {p0}, Ls1/ll;->o0()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 11
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 12
    :pswitch_0
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Ls1/ll1;->Oo:I

    goto :goto_3

    .line 14
    :pswitch_1
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v1, Ls1/ll1;->oO:I

    goto :goto_3

    .line 16
    :pswitch_2
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget v1, Ls1/ll1;->OO:I

    goto :goto_3

    .line 18
    :cond_3
    :pswitch_3
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget v1, Ls1/ll1;->oo:I

    goto :goto_3

    .line 20
    :cond_4
    :pswitch_4
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v1, Ls1/ll1;->o0:I

    goto :goto_3

    .line 22
    :cond_5
    :pswitch_5
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v1, Ls1/ll1;->O:I

    goto :goto_3

    .line 24
    :cond_6
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_9

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Ls1/IlIl;

    .line 27
    invoke-static {v0}, Ls1/lI;->oo(Ls1/IlIl;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 28
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget v1, Ls1/ll1;->o0:I

    goto :goto_3

    .line 30
    :cond_7
    invoke-static {v0}, Ls1/lI;->O(Ls1/IlIl;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 31
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget v1, Ls1/ll1;->O:I

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 33
    :cond_9
    sget-object p1, Ls1/ll1;->o:Ls1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Ls1/ll1;->oo:I

    .line 35
    :goto_3
    iput v1, p0, Ls1/ll;->oO:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O()Ls1/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/ll;->O:Ls1/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls1/IlIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/ll;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/ll;->O:Ls1/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ls1/o0Oo;->o0()Landroid/view/MotionEvent;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
