.class public final synthetic La6/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/oOoO;


# instance fields
.field public final synthetic _______:La6/ll1;

.field public final synthetic ________:La6/lll1;

.field public final synthetic _________:Ljava/io/IOException;

.field public final synthetic __________:Z

.field public final synthetic l:La6/_;


# direct methods
.method public synthetic constructor <init>(La6/_;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/I1I1I;->l:La6/_;

    .line 6
    iput-object p2, p0, La6/I1I1I;->_______:La6/ll1;

    .line 8
    iput-object p3, p0, La6/I1I1I;->________:La6/lll1;

    .line 10
    iput-object p4, p0, La6/I1I1I;->_________:Ljava/io/IOException;

    .line 12
    iput-boolean p5, p0, La6/I1I1I;->__________:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, La6/__;

    .line 4
    iget-object p1, p0, La6/I1I1I;->l:La6/_;

    .line 6
    iget v1, p1, La6/_;->o:I

    .line 8
    iget-object v2, p1, La6/_;->O:La6/I1l1;

    .line 10
    iget-object v3, p0, La6/I1I1I;->_______:La6/ll1;

    .line 12
    iget-object v4, p0, La6/I1I1I;->________:La6/lll1;

    .line 14
    iget-object v5, p0, La6/I1I1I;->_________:Ljava/io/IOException;

    .line 16
    iget-boolean v6, p0, La6/I1I1I;->__________:Z

    .line 18
    invoke-interface/range {v0 .. v6}, La6/__;->II(ILa6/I1l1;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V

    .line 21
    return-void
.end method
