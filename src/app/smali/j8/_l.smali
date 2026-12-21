.class public abstract Lj8/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Lj8/___;

.field private final o0:Lkotlin/I;


# direct methods
.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lj8/_l;->o:Lj8/___;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object p1, p0, Lj8/_l;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance p1, Lh/y;

    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p1, p0, v0}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lj8/_l;->o0:Lkotlin/I;

    .line 31
    return-void
.end method


# virtual methods
.method public final O()Lt8/oo00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj8/_l;->o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj8/_l;->o:Lj8/___;

    .line 7
    invoke-virtual {v1, v0}, Lj8/___;->oO(Ljava/lang/String;)Lt8/oo00;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o()Lt8/oo00;
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/_l;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->O()V

    .line 6
    iget-object v0, p0, Lj8/_l;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lj8/_l;->o0:Lkotlin/I;

    .line 18
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lt8/oo00;

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lj8/_l;->O()Lt8/oo00;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public oo(Lt8/oo00;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_l;->o0:Lkotlin/I;

    .line 8
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt8/oo00;

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lj8/_l;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    :cond_0
    return-void
.end method
