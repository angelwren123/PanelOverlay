.class public final L____/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L____/o0;->l:I

    .line 3
    iput-object p1, p0, L____/o0;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, L____/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 8
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 10
    iget-object v0, p0, L____/o0;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 14
    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButton;->_ll1:Z

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v1

    .line 20
    iget-boolean v2, p2, Lcom/google/android/material/button/MaterialButton;->_ll1:Z

    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 75
    move-result v1

    .line 76
    :goto_0
    return v1

    .line 77
    :pswitch_0
    check-cast p1, Landroid/util/Rational;

    .line 79
    check-cast p2, Landroid/util/Rational;

    .line 81
    iget-object v0, p0, L____/o0;->_______:Ljava/lang/Object;

    .line 83
    check-cast v0, Landroid/util/Rational;

    .line 85
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 92
    move-result v1

    .line 93
    cmpl-float v2, p1, v1

    .line 95
    if-lez v2, :cond_2

    .line 97
    div-float/2addr v1, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    div-float v1, p1, v1

    .line 101
    :goto_1
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 108
    move-result p2

    .line 109
    cmpl-float v0, p1, p2

    .line 111
    if-lez v0, :cond_3

    .line 113
    div-float/2addr p2, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    div-float p2, p1, p2

    .line 117
    :goto_2
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    move-result p1

    .line 121
    return p1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
