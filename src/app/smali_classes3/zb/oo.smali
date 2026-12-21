.class public final Lzb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lrb/o0;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lrb/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzb/oo;->o:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lzb/oo;->O:Lrb/o0;

    .line 8
    return-void
.end method

.method public static o(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lzb/o;
    .locals 1

    .line 1
    new-instance v0, Lwb/o0;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lwb/o0;-><init>(IILob/oo00;)V

    .line 6
    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lzb/o;

    .line 16
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 18
    invoke-direct {p1, p0}, Lzb/o;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    const-string p3, "Received unexpected drawable type for animated webp, failing: "

    .line 28
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method
