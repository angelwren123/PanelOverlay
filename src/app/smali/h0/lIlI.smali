.class public final Lh0/lIlI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lh0/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/lIlI;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lh0/lIlI;->l:Lh0/lIlI;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lh0/lIlI;->oO(F)Lh0/IlIl;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO(F)Lh0/IlIl;
    .locals 8

    .line 1
    new-instance v0, Lh0/IlIl;

    .line 3
    new-instance v1, L_o0l/oo;

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v2

    .line 9
    sget-object p1, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 11
    invoke-static {p1}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 14
    move-result-object v3

    .line 15
    const/16 v6, 0xc

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v7}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {v0, v1, p1}, Lh0/IlIl;-><init>(L_o0l/oo;Lkotlin/jvm/internal/ll1;)V

    .line 27
    return-object v0
.end method
