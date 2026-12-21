.class public final Lo5/l1;
.super Lo5/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _________:I

.field public final __________:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lo5/o0Oo;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/io/IOException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lo5/o0Oo;",
            "[B)V"
        }
    .end annotation

    .line 1
    const-string p2, "Response code: "

    .line 3
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/16 v4, 0x7d4

    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p3

    .line 12
    move-object v3, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lo5/Il;-><init>(Ljava/lang/String;Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 16
    iput p1, v0, Lo5/l1;->_________:I

    .line 18
    iput-object p4, v0, Lo5/l1;->__________:Ljava/util/Map;

    .line 20
    return-void
.end method
