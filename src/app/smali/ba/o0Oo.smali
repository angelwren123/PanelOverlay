.class public final Lba/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lba/OoOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/o0Oo$o;
    }
.end annotation


# instance fields
.field private final O:Lba/oo00;

.field private final o:Lba/l;


# direct methods
.method public constructor <init>(ILba/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lba/o0Oo;->o:Lba/l;

    .line 6
    new-instance p2, Lba/oo00;

    .line 8
    invoke-direct {p2, p1, p0}, Lba/oo00;-><init>(ILba/o0Oo;)V

    .line 11
    iput-object p2, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 13
    return-void
.end method

.method public static final synthetic oo(Lba/o0Oo;)Lba/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lba/o0Oo;->o:Lba/l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(I)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 7
    invoke-virtual {p1}, L_0/__;->evictAll()V

    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0xa

    .line 13
    if-gt v0, p1, :cond_1

    .line 15
    const/16 v0, 0x14

    .line 17
    if-ge p1, v0, :cond_1

    .line 19
    iget-object p1, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 21
    invoke-virtual {p1}, L_0/__;->size()I

    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, L_0/__;->trimToSize(I)V

    .line 30
    :cond_1
    return-void
.end method

.method public o(Lba/o0O;)Lba/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 3
    invoke-virtual {v0, p1}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lba/o0Oo$o;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lba/Oo0;

    .line 13
    invoke-virtual {p1}, Lba/o0Oo$o;->o()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lba/o0Oo$o;->O()Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Lba/Oo0;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/o0O;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lha/o;->o(Landroid/graphics/Bitmap;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 7
    invoke-virtual {v1}, L_0/__;->maxSize()I

    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 15
    new-instance v2, Lba/o0Oo$o;

    .line 17
    invoke-direct {v2, p2, p3, v0}, Lba/o0Oo$o;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 20
    invoke-virtual {v1, p1, v2}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lba/o0Oo;->O:Lba/oo00;

    .line 26
    invoke-virtual {v1, p1}, L_0/__;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v1, p0, Lba/o0Oo;->o:Lba/l;

    .line 31
    invoke-interface {v1, p1, p2, p3, v0}, Lba/l;->o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 34
    return-void
.end method
