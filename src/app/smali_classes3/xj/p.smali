.class public abstract Lxj/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlin/I;

.field private static final o:Lkotlin/I;

.field private static final o0:Lxj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lxj/k;->l:Lxj/k;

    .line 3
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxj/p;->o:Lkotlin/I;

    .line 9
    sget-object v0, Lxj/n;->l:Lxj/n;

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxj/p;->O:Lkotlin/I;

    .line 17
    new-instance v1, Lxj/d;

    .line 19
    const/16 v6, 0xf

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lxj/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 29
    sput-object v1, Lxj/p;->o0:Lxj/d;

    .line 31
    return-void
.end method

.method public static final O()Lxj/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxj/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxj/p;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/_l;

    .line 9
    return-object v0
.end method

.method public static final synthetic o()Lxj/d;
    .locals 1

    .line 1
    sget-object v0, Lxj/p;->o0:Lxj/d;

    .line 3
    return-object v0
.end method

.method public static final o0()Lxj/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxj/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxj/p;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/_l;

    .line 9
    return-object v0
.end method

.method public static final oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lwj/oo;

    .line 11
    const-string v0, " from the given input: the field "

    .line 13
    const-string v1, " is missing"

    .line 15
    const-string v2, "Can not create a "

    .line 17
    invoke-static {v2, p1, v0, p1, v1}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lwj/oo;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0
.end method
