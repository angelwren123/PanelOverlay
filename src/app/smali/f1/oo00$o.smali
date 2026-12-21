.class public final Lf1/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/oo00;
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


# virtual methods
.method public final o(Lf1/Oo0;)Lf1/oo00;
    .locals 3

    .line 1
    sget-object v0, Lf1/Il;->o:Lf1/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lf1/Il;->O:I

    .line 8
    new-instance v1, Lf1/o0Oo;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p1, v0, v2}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 14
    return-object v1
.end method
