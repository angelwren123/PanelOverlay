.class public final Lf9/IlIl$o;
.super Lf9/o_$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf9/II1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "workerClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lf9/o_$o;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lsj/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")V"
        }
    .end annotation

    const-string v0, "workerClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lf9/IlIl$o;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Oo()Lf9/o_$o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf9/IlIl$o;->o00()Lf9/IlIl$o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic o0()Lf9/o_;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf9/IlIl$o;->oo0()Lf9/IlIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o00()Lf9/IlIl$o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public oo0()Lf9/IlIl;
    .locals 1

    .line 1
    new-instance v0, Lf9/IlIl;

    .line 3
    invoke-direct {v0, p0}, Lf9/IlIl;-><init>(Lf9/IlIl$o;)V

    .line 6
    return-object v0
.end method
