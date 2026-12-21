.class public final Lz8/lIlI;
.super Lz8/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lz8/IlIl;

.field public final synthetic o:L_0/o00;


# direct methods
.method public constructor <init>(Lz8/IlIl;L_0/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/lIlI;->O:Lz8/IlIl;

    .line 3
    iput-object p2, p0, Lz8/lIlI;->o:L_0/o00;

    .line 5
    invoke-direct {p0}, Lz8/llIl;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final oo(Lz8/Il1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/lIlI;->O:Lz8/IlIl;

    .line 3
    iget-object v0, v0, Lz8/IlIl;->_______:Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, Lz8/lIlI;->o:L_0/o00;

    .line 7
    invoke-virtual {v1, v0}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 19
    return-void
.end method
