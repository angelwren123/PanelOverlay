.class public Lxb/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final O:Lrb/oo;

.field public final o:Lzb/o00;


# direct methods
.method public constructor <init>(Lzb/o00;Lrb/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/I1I1I;->o:Lzb/o00;

    .line 6
    iput-object p2, p0, Lxb/I1I1I;->O:Lrb/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    iget-object p4, p0, Lxb/I1I1I;->o:Lzb/o00;

    .line 5
    invoke-virtual {p4, p1}, Lzb/o00;->o0(Landroid/net/Uri;)Lqb/I1l1;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Lzb/o0O;

    .line 15
    invoke-virtual {p1}, Lzb/o0O;->get()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object p4, p0, Lxb/I1I1I;->O:Lrb/oo;

    .line 23
    invoke-static {p4, p1, p2, p3}, Lxb/lI1;->o(Lrb/oo;Landroid/graphics/drawable/Drawable;II)Lxb/Oo0;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    const-string p2, "android.resource"

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method
