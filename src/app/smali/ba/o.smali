.class public final Lba/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lba/OoOoO;


# instance fields
.field private final o:Lba/l;


# direct methods
.method public constructor <init>(Lba/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba/o;->o:Lba/l;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lba/o0O;)Lba/Oo0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2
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
    iget-object v0, p0, Lba/o;->o:Lba/l;

    .line 3
    invoke-static {p2}, Lha/o;->o(Landroid/graphics/Bitmap;)I

    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Lba/l;->o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 10
    return-void
.end method
