.class public final synthetic Lc/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:L_0/_l;

.field public final synthetic _________:Lc/q;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIL_0/_l;Lc/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc/p;->l:I

    .line 6
    iput p2, p0, Lc/p;->_______:I

    .line 8
    iput-object p3, p0, Lc/p;->________:L_0/_l;

    .line 10
    iput-object p4, p0, Lc/p;->_________:Lc/q;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/p;->_________:Lc/q;

    .line 3
    check-cast p1, Lc/O0O0O;

    .line 5
    iget v1, p0, Lc/p;->l:I

    .line 7
    iget v2, p0, Lc/p;->_______:I

    .line 9
    iget-object v3, p0, Lc/p;->________:L_0/_l;

    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lc/q;->o(IIL_0/_l;Lc/q;Lc/O0O0O;)Lkotlin/_____;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
