.class public final Lwb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final O:I

.field public final OO:Lob/O0O0O;

.field public final Oo:Z

.field public final o:Lxb/llIl;

.field public final o0:I

.field public final oO:Lxb/Il;

.field public final oo:Lob/o0;


# direct methods
.method public constructor <init>(IILob/oo00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lxb/llIl;->o()Lxb/llIl;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwb/o0;->o:Lxb/llIl;

    .line 10
    iput p1, p0, Lwb/o0;->O:I

    .line 12
    iput p2, p0, Lwb/o0;->o0:I

    .line 14
    sget-object p1, Lxb/l1;->Oo:Lob/o0Oo;

    .line 16
    invoke-virtual {p3, p1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lob/o0;

    .line 22
    iput-object p1, p0, Lwb/o0;->oo:Lob/o0;

    .line 24
    sget-object p1, Lxb/Il;->Oo:Lob/o0Oo;

    .line 26
    invoke-virtual {p3, p1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxb/Il;

    .line 32
    iput-object p1, p0, Lwb/o0;->oO:Lxb/Il;

    .line 34
    sget-object p1, Lxb/l1;->Oo0:Lob/o0Oo;

    .line 36
    invoke-virtual {p3, p1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p3, p1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput-boolean p1, p0, Lwb/o0;->Oo:Z

    .line 59
    sget-object p1, Lxb/l1;->OO:Lob/o0Oo;

    .line 61
    invoke-virtual {p3, p1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lob/O0O0O;

    .line 67
    iput-object p1, p0, Lwb/o0;->OO:Lob/O0O0O;

    .line 69
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lwb/o0;->o:Lxb/llIl;

    .line 3
    iget v0, p0, Lwb/o0;->O:I

    .line 5
    iget v1, p0, Lwb/o0;->o0:I

    .line 7
    iget-boolean v2, p0, Lwb/o0;->Oo:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p3, v0, v1, v2, v3}, Lxb/llIl;->O(IIZZ)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x3

    .line 17
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 25
    :goto_0
    iget-object p3, p0, Lwb/o0;->oo:Lob/o0;

    .line 27
    sget-object v0, Lob/o0;->_______:Lob/o0;

    .line 29
    if-ne p3, v0, :cond_1

    .line 31
    invoke-virtual {p1, v3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 34
    :cond_1
    new-instance p3, Lwb/o;

    .line 36
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 42
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 45
    move-result-object p3

    .line 46
    const/high16 v0, -0x80000000

    .line 48
    iget v1, p0, Lwb/o0;->O:I

    .line 50
    if-ne v1, v0, :cond_2

    .line 52
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 55
    move-result v1

    .line 56
    :cond_2
    iget v2, p0, Lwb/o0;->o0:I

    .line 58
    if-ne v2, v0, :cond_3

    .line 60
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 63
    move-result v2

    .line 64
    :cond_3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lwb/o0;->oO:Lxb/Il;

    .line 74
    invoke-virtual {v4, v0, v3, v1, v2}, Lxb/Il;->O(IIII)F

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr v1, v0

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    mul-float/2addr v2, v0

    .line 94
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x2

    .line 99
    const-string v4, "ImageDecoder"

    .line 101
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    const-string v5, "Resizing from ["

    .line 111
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string v5, "x"

    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 129
    move-result p3

    .line 130
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string p3, "] to ["

    .line 135
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    const-string p3, "] scaleFactor: "

    .line 149
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p3

    .line 159
    invoke-static {v4, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 165
    iget-object p3, p0, Lwb/o0;->OO:Lob/O0O0O;

    .line 167
    if-eqz p3, :cond_7

    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    const/16 v1, 0x1c

    .line 173
    if-lt v0, v1, :cond_6

    .line 175
    sget-object v0, Lob/O0O0O;->l:Lob/O0O0O;

    .line 177
    if-ne p3, v0, :cond_5

    .line 179
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 182
    move-result-object p3

    .line 183
    if-eqz p3, :cond_5

    .line 185
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_5

    .line 195
    sget-object p2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    sget-object p2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 200
    :goto_1
    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 207
    return-void

    .line 208
    :cond_6
    sget-object p2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 217
    :cond_7
    return-void
.end method
