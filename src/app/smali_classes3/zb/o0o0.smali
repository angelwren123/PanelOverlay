.class public Lzb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p2, Lzb/Oo0;

    .line 7
    invoke-direct {p2, p1}, Lzb/o0O;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 10
    return-object p2

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
