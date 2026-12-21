.class public final Lc/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/IlIlI$o;
    }
.end annotation


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Lt0/o0O;

.field private final o0:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt0/o0O;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/o0O;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/IlIlI;->o:Lt0/o0O;

    .line 6
    iput-object p2, p0, Lc/IlIlI;->O:Llj/o;

    .line 8
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lc/IlIlI;->o0:L_0/_11l;

    .line 14
    return-void
.end method

.method public static final synthetic o(Lc/IlIlI;)Lt0/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/IlIlI;->o:Lt0/o0O;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(ILjava/lang/Object;Ljava/lang/Object;)Llj/lI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/IlIlI;->o0:L_0/_11l;

    .line 3
    invoke-virtual {v0, p2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc/IlIlI$o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, v0, Lc/IlIlI$o;->o0:I

    .line 13
    if-ne v1, p1, :cond_0

    .line 15
    invoke-virtual {v0}, Lc/IlIlI$o;->o0()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Lc/IlIlI$o;->O()Llj/lI;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v0, Lc/IlIlI$o;

    .line 32
    invoke-direct {v0, p0, p1, p2, p3}, Lc/IlIlI$o;-><init>(Lc/IlIlI;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lc/IlIlI;->o0:L_0/_11l;

    .line 37
    invoke-virtual {p1, p2, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v0}, Lc/IlIlI$o;->O()Llj/lI;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lc/IlIlI;->o0:L_0/_11l;

    .line 7
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lc/IlIlI$o;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lc/IlIlI$o;->o0()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v1, p0, Lc/IlIlI;->O:Llj/o;

    .line 22
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lc/_;

    .line 28
    invoke-interface {v1, p1}, Lc/_;->O(Ljava/lang/Object;)I

    .line 31
    move-result p1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq p1, v2, :cond_2

    .line 35
    invoke-interface {v1, p1}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    return-object v0
.end method

.method public final oo()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/IlIlI;->O:Llj/o;

    .line 3
    return-object v0
.end method
