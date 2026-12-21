.class public final Lo8/lIlI$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/lIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lt8/oo;Ljava/lang/String;)Lo8/lIlI;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tableName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lv8/o;

    .line 13
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 16
    invoke-virtual {p0, v0, p2}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tableName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lo8/lll1;->oo(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
