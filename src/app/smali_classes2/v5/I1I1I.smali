.class public final Lv5/I1I1I;
.super Ljava/io/IOException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Landroid/net/Uri;

.field public final ________:Ljava/util/Map;

.field public final _________:J

.field public final l:Lo5/o0Oo;


# direct methods
.method public constructor <init>(Lo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/o0Oo;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lv5/I1I1I;->l:Lo5/o0Oo;

    .line 6
    iput-object p2, p0, Lv5/I1I1I;->_______:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Lv5/I1I1I;->________:Ljava/util/Map;

    .line 10
    iput-wide p4, p0, Lv5/I1I1I;->_________:J

    .line 12
    return-void
.end method
