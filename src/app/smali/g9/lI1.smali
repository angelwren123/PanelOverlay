.class public final synthetic Lg9/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/o00;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Landroidx/work/o;

.field public final synthetic _________:Landroidx/work/impl/WorkDatabase;

.field public final synthetic l:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lp9/l1;Ljava/util/List;Landroidx/work/o;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg9/lI1;->l:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lg9/lI1;->_______:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lg9/lI1;->________:Landroidx/work/o;

    .line 10
    iput-object p4, p0, Lg9/lI1;->_________:Landroidx/work/impl/WorkDatabase;

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Lo9/I;Z)V
    .locals 6

    .line 1
    new-instance v0, LOoOoO/o0O;

    .line 3
    const/16 v5, 0x8

    .line 5
    iget-object v1, p0, Lg9/lI1;->_______:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lg9/lI1;->________:Landroidx/work/o;

    .line 9
    iget-object v4, p0, Lg9/lI1;->_________:Landroidx/work/impl/WorkDatabase;

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    iget-object p1, p0, Lg9/lI1;->l:Ljava/util/concurrent/Executor;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
