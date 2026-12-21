.class public final Lo8/IlIl$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/IlIl;->o0o0(Lo8/lIlI;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo8/lIlI$o0O;

    .line 3
    iget-object p1, p1, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 5
    check-cast p2, Lo8/lIlI$o0O;

    .line 7
    iget-object p2, p2, Lo8/lIlI$o0O;->o:Ljava/lang/String;

    .line 9
    invoke-static {p1, p2}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method
