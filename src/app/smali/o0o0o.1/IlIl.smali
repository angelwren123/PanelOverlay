.class public final Lo0o0o/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Z

.field public final synthetic ________:Lo0o0o/I1l1;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lo0o0o/I1l1;LlIlI/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/IlIl;->________:Lo0o0o/I1l1;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo0o0o/IlIl;->_______:Z

    .line 9
    iput-object p2, p0, Lo0o0o/IlIl;->l:Ljava/util/concurrent/Executor;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Llll1/l_;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p0, v1}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 8
    iget-object v1, p0, Lo0o0o/IlIl;->l:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
