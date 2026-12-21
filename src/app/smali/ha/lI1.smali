.class public final Lha/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lha/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/lI1$o;
    }
.end annotation


# static fields
.field public static final o:Lha/lI1$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/lI1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lha/lI1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lha/lI1;->o:Lha/lI1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lha/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lea/o0Oo;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lea/o0Oo;->oo()Lea/oo;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lea/oo$o;

    .line 7
    const v2, 0x7fffffff

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lea/oo$o;

    .line 14
    iget v0, v0, Lea/oo$o;->o:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/16 v1, 0x64

    .line 20
    if-le v0, v1, :cond_2

    .line 22
    invoke-virtual {p1}, Lea/o0Oo;->o0()Lea/oo;

    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lea/oo$o;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    check-cast p1, Lea/oo$o;

    .line 32
    iget v2, p1, Lea/oo$o;->o:I

    .line 34
    :cond_1
    if-le v2, v1, :cond_2

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget-object v0, Lha/Il;->o:Lha/Il;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lha/Il;->o(Lha/Il1;)Z

    .line 7
    move-result v0

    .line 8
    return v0
.end method
