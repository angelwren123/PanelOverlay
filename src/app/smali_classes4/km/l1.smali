.class public final Lkm/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lj0/u;


# direct methods
.method public constructor <init>(Lj0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm/l1;->l:Lj0/u;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkm/l1;->l:Lj0/u;

    .line 9
    check-cast v0, Lj0/j2;

    .line 11
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method
