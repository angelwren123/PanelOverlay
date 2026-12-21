.class public final Lz7/o0O$o;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _______:Landroidx/lifecycle/e;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;)V
    .locals 1

    .line 1
    const-string v0, "handle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lz7/o0O$o;->_______:Landroidx/lifecycle/e;

    .line 11
    return-void
.end method


# virtual methods
.method public final oo0()Landroidx/lifecycle/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/o0O$o;->_______:Landroidx/lifecycle/e;

    .line 3
    return-object v0
.end method
