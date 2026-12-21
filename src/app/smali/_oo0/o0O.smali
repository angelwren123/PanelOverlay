.class public final synthetic L_oo0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, L_oo0/o0O;->l:J

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lx2/Il;

    .line 3
    iget-wide v1, p0, L_oo0/o0O;->l:J

    .line 5
    invoke-direct {v0, v1, v2}, Lx2/Il;-><init>(J)V

    .line 8
    return-object v0
.end method
