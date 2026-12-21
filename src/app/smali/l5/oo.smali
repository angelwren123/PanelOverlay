.class public final Ll5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ll5/oo;


# instance fields
.field public final o:Lve/_________;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll5/oo;

    .line 3
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 5
    sget-object v1, Lve/p;->__________:Lve/p;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ll5/oo;-><init>(Ljava/util/List;J)V

    .line 12
    sput-object v0, Ll5/oo;->O:Ll5/oo;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll5/o0;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ll5/oo;->o:Lve/_________;

    .line 10
    return-void
.end method
