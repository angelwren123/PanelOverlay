.class public final Lba/oo00;
.super L_0/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lba/o0Oo;


# direct methods
.method public constructor <init>(ILba/o0Oo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lba/oo00;->o:Lba/o0Oo;

    .line 3
    invoke-direct {p0, p1}, L_0/__;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lba/o0O;

    .line 3
    check-cast p3, Lba/o0Oo$o;

    .line 5
    check-cast p4, Lba/o0Oo$o;

    .line 7
    iget-object p1, p0, Lba/oo00;->o:Lba/o0Oo;

    .line 9
    invoke-static {p1}, Lba/o0Oo;->oo(Lba/o0Oo;)Lba/l;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p3}, Lba/o0Oo$o;->o()Landroid/graphics/Bitmap;

    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p3}, Lba/o0Oo$o;->O()Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iget p3, p3, Lba/o0Oo$o;->o0:I

    .line 23
    invoke-interface {p1, p2, p4, v0, p3}, Lba/l;->o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 26
    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lba/o0O;

    .line 3
    check-cast p2, Lba/o0Oo$o;

    .line 5
    iget p1, p2, Lba/o0Oo$o;->o0:I

    .line 7
    return p1
.end method
