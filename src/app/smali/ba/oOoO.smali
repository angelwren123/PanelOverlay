.class public final Lba/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lba/o00;


# instance fields
.field private final O:Lba/l;

.field private final o:Lba/OoOoO;


# direct methods
.method public constructor <init>(Lba/OoOoO;Lba/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba/oOoO;->o:Lba/OoOoO;

    .line 6
    iput-object p2, p0, Lba/oOoO;->O:Lba/l;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lba/o0O;Lba/Oo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/oOoO;->o:Lba/OoOoO;

    .line 3
    invoke-virtual {p1}, Lba/o0O;->o0()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lha/oo;->O(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lba/o0O;->O(Lba/o0O;Ljava/util/Map;)Lba/o0O;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lba/Oo0;->o()Landroid/graphics/Bitmap;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Lba/Oo0;->O()Ljava/util/Map;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lha/oo;->O(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {v0, p1, v1, p2}, Lba/OoOoO;->o0(Lba/o0O;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 30
    return-void
.end method

.method public o(Lba/o0O;)Lba/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/oOoO;->o:Lba/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Lba/OoOoO;->o(Lba/o0O;)Lba/Oo0;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lba/oOoO;->O:Lba/l;

    .line 11
    invoke-interface {v0, p1}, Lba/l;->o(Lba/o0O;)Lba/Oo0;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/oOoO;->o:Lba/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Lba/OoOoO;->O(I)V

    .line 6
    iget-object v0, p0, Lba/oOoO;->O:Lba/l;

    .line 8
    invoke-interface {v0, p1}, Lba/l;->O(I)V

    .line 11
    return-void
.end method
