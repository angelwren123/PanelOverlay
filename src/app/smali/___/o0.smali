.class public final L___/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:L___/o0O;

.field public o:L___/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, L___/o;->o0:L___/o;

    .line 6
    iput-object v0, p0, L___/o0;->o:L___/o;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, L___/o0;->O:L___/o0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final o()L___/oo;
    .locals 3

    .line 1
    new-instance v0, L___/oo;

    .line 3
    iget-object v1, p0, L___/o0;->o:L___/o;

    .line 5
    iget-object v2, p0, L___/o0;->O:L___/o0O;

    .line 7
    invoke-direct {v0, v1, v2}, L___/oo;-><init>(L___/o;L___/o0O;)V

    .line 10
    return-object v0
.end method
