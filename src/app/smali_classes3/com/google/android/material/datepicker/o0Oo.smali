.class public final Lcom/google/android/material/datepicker/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final _______:I

.field public final ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/datepicker/o0Oo;->l:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/o0Oo;->________:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/datepicker/o0Oo;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lcom/google/android/material/datepicker/o0Oo;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/google/android/material/datepicker/o0Oo;->________:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lcom/google/android/material/datepicker/o0Oo;->_______:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/material/datepicker/o0Oo;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv3/oo00;

    .line 10
    iget v1, p0, Lcom/google/android/material/datepicker/o0Oo;->_______:I

    .line 12
    invoke-virtual {v0, v1}, Lv3/oo00;->o(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/o0Oo;->________:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/google/android/material/datepicker/o0Oo;->_______:I

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    :goto_0
    if-ge v4, v1, :cond_1

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lr4/O0O0O;

    .line 38
    invoke-virtual {v2}, Lr4/O0O0O;->o()V

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lr4/O0O0O;

    .line 52
    invoke-virtual {v2}, Lr4/O0O0O;->O()V

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/o0Oo;->________:Ljava/lang/Object;

    .line 61
    check-cast v0, Lcom/google/android/material/datepicker/II;

    .line 63
    iget-object v0, v0, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iget v1, p0, Lcom/google/android/material/datepicker/o0Oo;->_______:I

    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->_l0o(I)V

    .line 70
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
