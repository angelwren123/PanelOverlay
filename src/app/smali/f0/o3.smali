.class public final Lf0/o3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# instance fields
.field public final synthetic l:Lf0/j3;


# direct methods
.method public constructor <init>(Lf0/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/o3;->l:Lf0/j3;

    .line 6
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Float;
    .locals 1

    .line 2
    iget-object v0, p0, Lf0/o3;->l:Lf0/j3;

    invoke-virtual {v0}, Lf0/j3;->o0()Lg0/ll;

    move-result-object v0

    invoke-virtual {v0}, Lg0/ll;->oOoO()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/o3;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
