.class public final Lx9/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroid/graphics/drawable/Drawable;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 0

    .line 1
    new-instance p3, Lx9/Oo0;

    .line 3
    invoke-direct {p3, p1, p2}, Lx9/Oo0;-><init>(Landroid/graphics/drawable/Drawable;Lda/l;)V

    .line 6
    return-object p3
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lx9/Oo0$o;->O(Landroid/graphics/drawable/Drawable;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
