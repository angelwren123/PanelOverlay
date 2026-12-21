.class public abstract Le1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 6
    sput-object v0, Le1/o0O;->o:Landroid/graphics/Canvas;

    .line 8
    return-void
.end method

.method public static final O(Landroid/graphics/Canvas;)Le1/____;
    .locals 1

    .line 1
    new-instance v0, Le1/oo;

    .line 3
    invoke-direct {v0}, Le1/oo;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 9
    return-object v0
.end method

.method public static final o(Le1/c;)Le1/____;
    .locals 2

    .line 1
    new-instance v0, Le1/oo;

    .line 3
    invoke-direct {v0}, Le1/oo;-><init>()V

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    invoke-static {p0}, Le1/l;->O(Le1/c;)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    invoke-virtual {v0, v1}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 18
    return-object v0
.end method

.method public static final synthetic o0()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    sget-object v0, Le1/o0O;->o:Landroid/graphics/Canvas;

    .line 3
    return-object v0
.end method

.method public static final oo(Le1/____;)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Le1/oo;

    .line 8
    invoke-virtual {p0}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
