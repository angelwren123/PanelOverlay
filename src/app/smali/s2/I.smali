.class public final Ls2/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls2/Il;


# instance fields
.field private o:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lr4/I;->oo()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Ls2/I;->o0()Lj0/b3;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-object v0, p0, Ls2/I;->o:Lj0/b3;

    .line 18
    return-void
.end method

.method public static final synthetic O(Ls2/I;Ls2/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/I;->o:Lj0/b3;

    .line 3
    return-void
.end method


# virtual methods
.method public o()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/I;->o:Lj0/b3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lr4/I;->oo()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ls2/I;->o0()Lj0/b3;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ls2/I;->o:Lj0/b3;

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {}, Ls2/II;->o()Ls2/l1;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final o0()Lj0/b3;
    .locals 3

    .line 1
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    new-instance v0, Ls2/l1;

    .line 14
    invoke-direct {v0, v2}, Ls2/l1;-><init>(Z)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ls2/l;

    .line 26
    invoke-direct {v2, v1, p0}, Ls2/l;-><init>(Lj0/x;Ls2/I;)V

    .line 29
    invoke-virtual {v0, v2}, Lr4/I;->o0O(Lr4/O0O0O;)V

    .line 32
    return-object v1
.end method
