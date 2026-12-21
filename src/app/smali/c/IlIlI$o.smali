.class public final Lc/IlIlI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/IlIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Ljava/lang/Object;

.field public o0:I

.field public final synthetic oO:Lc/IlIlI;

.field private oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/IlIlI;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/IlIlI$o;->oO:Lc/IlIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lc/IlIlI$o;->o:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lc/IlIlI$o;->O:Ljava/lang/Object;

    .line 10
    iput p2, p0, Lc/IlIlI$o;->o0:I

    .line 12
    return-void
.end method

.method public static final synthetic o(Lc/IlIlI$o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/IlIlI$o;->oo:Llj/lI;

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Llj/lI;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/IlIlI$o;->oo:Llj/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lc/lIlIl;

    .line 7
    iget-object v1, p0, Lc/IlIlI$o;->oO:Lc/IlIlI;

    .line 9
    invoke-direct {v0, v1, p0}, Lc/lIlIl;-><init>(Lc/IlIlI;Lc/IlIlI$o;)V

    .line 12
    const v1, 0x30c58c04

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lc/IlIlI$o;->oo:Llj/lI;

    .line 22
    :cond_0
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/IlIlI$o;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/IlIlI$o;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
