.class public final Lg9/_oO0_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lg9/_0ol;

.field public final synthetic l:Lf9/II1;


# direct methods
.method public constructor <init>(Lf9/II1;ZLjava/lang/String;Lg9/_0ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/_oO0_;->l:Lf9/II1;

    .line 3
    iput-boolean p2, p0, Lg9/_oO0_;->_______:Z

    .line 5
    iput-object p3, p0, Lg9/_oO0_;->________:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lg9/_oO0_;->_________:Lg9/_0ol;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    instance-of v0, p1, Lg9/_o0l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lg9/_o0l;

    .line 9
    iget p1, p1, Lg9/_o0l;->l:I

    .line 11
    iget-object v0, p0, Lg9/_oO0_;->l:Lf9/II1;

    .line 13
    invoke-virtual {v0, p1}, Lf9/II1;->stop(I)V

    .line 16
    :cond_0
    iget-boolean p1, p0, Lg9/_oO0_;->_______:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lg9/_oO0_;->________:Ljava/lang/String;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object v0, p0, Lg9/_oO0_;->_________:Lg9/_0ol;

    .line 26
    invoke-static {v0}, Lg9/_0ol;->oo(Lg9/_0ol;)Landroidx/work/o;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lg9/_0ol;->o00()Lo9/Il1;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lo9/Il1;->hashCode()I

    .line 41
    move-result v0

    .line 42
    check-cast v1, Lef/o0O;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v1, "methodName"

    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {p1, v0}, Ly8/o;->o0(Ljava/lang/String;I)V

    .line 55
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1
.end method
