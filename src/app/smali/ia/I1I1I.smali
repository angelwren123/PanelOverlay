.class public final synthetic Lia/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lia/lI;

.field public final synthetic ________:Lia/O0O0O;

.field public final synthetic l:Lia/______;


# direct methods
.method public synthetic constructor <init>(Lia/______;Lia/lI;Lia/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/I1I1I;->l:Lia/______;

    .line 6
    iput-object p2, p0, Lia/I1I1I;->_______:Lia/lI;

    .line 8
    iput-object p3, p0, Lia/I1I1I;->________:Lia/O0O0O;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lia/I1I1I;->_______:Lia/lI;

    .line 3
    iget-object v1, p0, Lia/I1I1I;->________:Lia/O0O0O;

    .line 5
    iget-object v2, p0, Lia/I1I1I;->l:Lia/______;

    .line 7
    invoke-static {v2, v0, v1}, Lia/______;->l1(Lia/______;Lia/lI;Lia/O0O0O;)V

    .line 10
    return-void
.end method
