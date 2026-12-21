.class public final Lxb/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final o:Lxb/o0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxb/o0O;

    .line 6
    invoke-direct {v0}, Lxb/o0O;-><init>()V

    .line 9
    iput-object v0, p0, Lxb/I1l1;->o:Lxb/o0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 3
    invoke-static {p1}, Lkc/o0;->O(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lxb/I1l1;->o:Lxb/o0O;

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lxb/o0O;->o0(Landroid/graphics/ImageDecoder$Source;IILob/oo00;)Lxb/Oo0;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
