.class public final Lbc/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final o:Lrb/oo;


# direct methods
.method public constructor <init>(Lrb/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbc/l;->o:Lrb/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 0

    .line 1
    check-cast p1, Lnb/o0;

    .line 3
    check-cast p1, Lnb/o00;

    .line 5
    invoke-virtual {p1}, Lnb/o00;->O()Landroid/graphics/Bitmap;

    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lbc/l;->o:Lrb/oo;

    .line 11
    invoke-static {p1, p2}, Lxb/Oo0;->oO(Landroid/graphics/Bitmap;Lrb/oo;)Lxb/Oo0;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Lnb/o0;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
