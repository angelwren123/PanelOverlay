.class public final Lo5/lI;
.super Lo5/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lo5/o0Oo;)V
    .locals 6

    .line 1
    const/16 v4, 0x7d7

    .line 3
    const/4 v5, 0x1

    .line 4
    const-string v1, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lo5/Il;-><init>(Ljava/lang/String;Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 12
    return-void
.end method
