.class public final Lh0/llIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Lh0/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/llIl;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lh0/llIl;->l:Lh0/llIl;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt0/I;

    .line 3
    check-cast p2, Lh0/IlIl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lh0/llIl;->oO(Lt0/I;Lh0/IlIl;)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final oO(Lt0/I;Lh0/IlIl;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p2}, Lh0/IlIl;->oo(Lh0/IlIl;)L_o0l/oo;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    return-object p1
.end method
