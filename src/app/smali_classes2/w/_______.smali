.class public final synthetic Lw/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:J

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLlj/o;Llj/o;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw/_______;->l:Z

    .line 6
    iput-object p2, p0, Lw/_______;->_______:Llj/o;

    .line 8
    iput-object p3, p0, Lw/_______;->________:Llj/o;

    .line 10
    iput-wide p4, p0, Lw/_______;->_________:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 13
    move-result v6

    .line 14
    iget-boolean v0, p0, Lw/_______;->l:Z

    .line 16
    iget-object v1, p0, Lw/_______;->_______:Llj/o;

    .line 18
    iget-object v2, p0, Lw/_______;->________:Llj/o;

    .line 20
    iget-wide v3, p0, Lw/_______;->_________:J

    .line 22
    invoke-static/range {v0 .. v6}, Lw/_0;->O(ZLlj/o;Llj/o;JLj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
