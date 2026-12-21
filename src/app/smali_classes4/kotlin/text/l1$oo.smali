.class public final synthetic Lkotlin/text/l1$oo;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/l1;->Oo(Ljava/lang/CharSequence;I)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final l:Lkotlin/text/l1$oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/text/l1$oo;

    .line 3
    invoke-direct {v0}, Lkotlin/text/l1$oo;-><init>()V

    .line 6
    sput-object v0, Lkotlin/text/l1$oo;->l:Lkotlin/text/l1$oo;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "next()Lkotlin/text/MatchResult;"

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v2, Lkotlin/text/Il;

    .line 7
    const-string v3, "next"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/text/Il;

    .line 3
    invoke-virtual {p0, p1}, Lkotlin/text/l1$oo;->o0O(Lkotlin/text/Il;)Lkotlin/text/Il;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final o0O(Lkotlin/text/Il;)Lkotlin/text/Il;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lkotlin/text/Il;->next()Lkotlin/text/Il;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
