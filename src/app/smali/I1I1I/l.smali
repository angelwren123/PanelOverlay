.class public LI1I1I/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public o:Lx3/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/l;->o:Lx3/o;

    .line 3
    const-string v1, "Listener is not set."

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, LI1I1I/l;->o:Lx3/o;

    .line 10
    invoke-interface {v0, p1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 13
    return-void
.end method
