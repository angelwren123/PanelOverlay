.class public final Landroidx/lifecycle/t$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _______:Landroidx/lifecycle/I1l1;

.field public ________:Z

.field private final l:Landroidx/lifecycle/_______;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_______;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "registry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/lifecycle/t$o;->l:Landroidx/lifecycle/_______;

    .line 16
    iput-object p2, p0, Landroidx/lifecycle/t$o;->_______:Landroidx/lifecycle/I1l1;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/t$o;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/lifecycle/t$o;->l:Landroidx/lifecycle/_______;

    .line 7
    iget-object v1, p0, Landroidx/lifecycle/t$o;->_______:Landroidx/lifecycle/I1l1;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/lifecycle/t$o;->________:Z

    .line 15
    :cond_0
    return-void
.end method
