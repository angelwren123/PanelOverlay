.class public final L_o0l/c0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/c0$o$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private final o0:Lj0/x;

.field public final synthetic oo:L_o0l/c0;


# direct methods
.method public constructor <init>(L_o0l/c0;L_o0l/l0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/c0$o;->oo:L_o0l/c0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, L_o0l/c0$o;->o:L_o0l/l0;

    .line 8
    iput-object p3, p0, L_o0l/c0$o;->O:Ljava/lang/String;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, L_o0l/c0$o;->o0:Lj0/x;

    .line 17
    return-void
.end method


# virtual methods
.method public final O()L_o0l/c0$o$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/c0.o.o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_o0l/c0$o$o;

    .line 9
    return-object v0
.end method

.method public final o(Llj/OoOoO;Llj/OoOoO;)Lj0/b3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/c0$o;->O()L_o0l/c0$o$o;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, L_o0l/c0$o;->oo:L_o0l/c0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, L_o0l/c0$o$o;

    .line 11
    new-instance v2, L_o0l/c0$oo;

    .line 13
    iget-object v3, p0, L_o0l/c0$o;->oo:L_o0l/c0;

    .line 15
    invoke-virtual {v3}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p2, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, L_o0l/c0$o;->o:L_o0l/l0;

    .line 25
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    invoke-interface {p2, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5, v6}, L_o0l/I;->OO(L_o0l/l0;Ljava/lang/Object;)L_o0l/l1;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, L_o0l/c0$o;->o:L_o0l/l0;

    .line 39
    iget-object v7, p0, L_o0l/c0$o;->O:Ljava/lang/String;

    .line 41
    invoke-direct/range {v2 .. v7}, L_o0l/c0$oo;-><init>(L_o0l/c0;Ljava/lang/Object;L_o0l/l1;L_o0l/l0;Ljava/lang/String;)V

    .line 44
    invoke-direct {v0, p0, v2, p1, p2}, L_o0l/c0$o$o;-><init>(L_o0l/c0$o;L_o0l/c0$oo;Llj/OoOoO;Llj/OoOoO;)V

    .line 47
    invoke-virtual {p0, v0}, L_o0l/c0$o;->o0(L_o0l/c0$o$o;)V

    .line 50
    invoke-virtual {v0}, L_o0l/c0$o$o;->oo()L_o0l/c0$oo;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, L_o0l/c0;->o0(L_o0l/c0$oo;)Z

    .line 57
    :cond_0
    invoke-virtual {v0, p2}, L_o0l/c0$o$o;->OO(Llj/OoOoO;)V

    .line 60
    invoke-virtual {v0, p1}, L_o0l/c0$o$o;->o0O(Llj/OoOoO;)V

    .line 63
    invoke-virtual {v1}, L_o0l/c0;->O00()L_o0l/d0;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, L_o0l/c0$o$o;->Oo0(L_o0l/d0;)V

    .line 70
    return-object v0
.end method

.method public final o0(L_o0l/c0$o$o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.o.o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
