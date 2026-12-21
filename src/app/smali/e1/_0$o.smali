.class public final Le1/_0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/_0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Le1/_0$o;J)Le1/_0;
    .locals 1

    .line 1
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Le1/l1I1;->Oo:I

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Le1/_0$o;->o(JI)Le1/_0;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final o(JI)Le1/_0;
    .locals 2

    .line 1
    new-instance v0, Le1/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Le1/ll11;-><init>(JILkotlin/jvm/internal/ll1;)V

    .line 7
    return-object v0
.end method
