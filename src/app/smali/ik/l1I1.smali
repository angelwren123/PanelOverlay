.class public abstract Lik/l1I1;
.super Lik/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lik/l1I1$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lik/ll11;
.end annotation


# static fields
.field public static final Companion:Lik/l1I1$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik/l1I1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lik/l1I1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lik/l1I1;->Companion:Lik/l1I1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lik/oo00;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public abstract o()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
