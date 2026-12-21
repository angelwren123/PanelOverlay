.class public final Lcg/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()Lcg/o;
    .locals 2

    .line 1
    new-instance v0, Lcg/o;

    .line 3
    iget v1, p0, Lcg/o0;->o:I

    .line 5
    invoke-direct {v0, v1}, Lcg/o;-><init>(I)V

    .line 8
    return-object v0
.end method
