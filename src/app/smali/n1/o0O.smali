.class public final Ln1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln1/o;


# instance fields
.field private final o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 2

    .line 1
    sget-object v0, Ln1/oo;->o:Ln1/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Ln1/Oo0;->o:Ln1/Oo0;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget v1, Ln1/Oo0;->O:I

    .line 13
    if-ne p1, v1, :cond_0

    .line 15
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 17
    const/16 v0, 0x10

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v1, Ln1/Oo0;->o0:I

    .line 28
    if-ne p1, v1, :cond_1

    .line 30
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget v1, Ln1/Oo0;->oo:I

    .line 42
    if-ne p1, v1, :cond_2

    .line 44
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 46
    const/16 v0, 0xd

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget v1, Ln1/Oo0;->oO:I

    .line 57
    if-ne p1, v1, :cond_3

    .line 59
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 61
    const/16 v0, 0x17

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget v1, Ln1/Oo0;->Oo:I

    .line 72
    if-ne p1, v1, :cond_4

    .line 74
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    if-nez p1, :cond_5

    .line 86
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 92
    return-void

    .line 93
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget v1, Ln1/Oo0;->OO:I

    .line 98
    if-ne p1, v1, :cond_6

    .line 100
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 102
    const/16 v0, 0x11

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 107
    return-void

    .line 108
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget v1, Ln1/Oo0;->o0O:I

    .line 113
    if-ne p1, v1, :cond_7

    .line 115
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 117
    const/16 v0, 0x1b

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget v1, Ln1/Oo0;->Oo0:I

    .line 128
    if-ne p1, v1, :cond_8

    .line 130
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 132
    const/16 v0, 0x1a

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 137
    return-void

    .line 138
    :cond_8
    invoke-static {}, Ln1/o0;->o()I

    .line 141
    move-result v1

    .line 142
    if-ne p1, v1, :cond_9

    .line 144
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 146
    const/16 v0, 0x9

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 151
    return-void

    .line 152
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget v1, Ln1/Oo0;->oo0:I

    .line 157
    if-ne p1, v1, :cond_a

    .line 159
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 161
    const/16 v0, 0x16

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget v1, Ln1/Oo0;->o00:I

    .line 172
    if-ne p1, v1, :cond_b

    .line 174
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 176
    const/16 v0, 0x15

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 181
    return-void

    .line 182
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sget v0, Ln1/Oo0;->O00:I

    .line 187
    if-ne p1, v0, :cond_c

    .line 189
    iget-object p1, p0, Ln1/o0O;->o:Landroid/view/View;

    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 195
    :cond_c
    return-void
.end method
