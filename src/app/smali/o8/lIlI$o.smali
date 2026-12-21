.class public final Lo8/lIlI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/lIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/lIlI$o$o;
    }
.end annotation


# static fields
.field public static final o0O:Lo8/lIlI$o$o;


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:I

.field public final Oo:I

.field public final o:Ljava/lang/String;

.field public final o0:Z

.field public final oO:Ljava/lang/String;

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo8/lIlI$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo8/lIlI$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lo8/lIlI$o;->o0O:Lo8/lIlI$o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo8/lIlI$o;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo8/lIlI$o;->O:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lo8/lIlI$o;->o0:Z

    .line 5
    iput p4, p0, Lo8/lIlI$o;->oo:I

    .line 6
    iput-object p5, p0, Lo8/lIlI$o;->oO:Ljava/lang/String;

    .line 7
    iput p6, p0, Lo8/lIlI$o;->Oo:I

    .line 8
    invoke-static {p2}, Lo8/lll1;->o(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo8/lIlI$o;->OO:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo8/IlIl;->O(Lo8/lIlI$o;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lo8/IlIl;->OO(Lo8/lIlI$o;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lo8/IlIl;->oo0(Lo8/lIlI$o;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
