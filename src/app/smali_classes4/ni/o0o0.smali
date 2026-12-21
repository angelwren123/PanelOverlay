.class public final synthetic Lni/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lli/oOoO;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public final synthetic l:Llj/OoOoO;

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;Lli/oOoO;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lni/o0o0;->l:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lni/o0o0;->_______:Lli/oOoO;

    .line 8
    iput-boolean p3, p0, Lni/o0o0;->________:Z

    .line 10
    iput-boolean p4, p0, Lni/o0o0;->_________:Z

    .line 12
    iput-boolean p5, p0, Lni/o0o0;->__________:Z

    .line 14
    iput p6, p0, Lni/o0o0;->o_:I

    .line 16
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lni/o0o0;->o_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lni/o0o0;->l:Llj/OoOoO;

    .line 19
    iget-object v1, p0, Lni/o0o0;->_______:Lli/oOoO;

    .line 21
    iget-boolean v2, p0, Lni/o0o0;->________:Z

    .line 23
    iget-boolean v3, p0, Lni/o0o0;->_________:Z

    .line 25
    iget-boolean v4, p0, Lni/o0o0;->__________:Z

    .line 27
    invoke-static/range {v0 .. v6}, Lni/ll;->oo0(Llj/OoOoO;Lli/oOoO;ZZZLj0/l1;I)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method
