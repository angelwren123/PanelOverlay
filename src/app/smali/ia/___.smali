.class public final synthetic Lia/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Landroid/app/Activity;

.field public final synthetic ________:Lia/o00;

.field public final synthetic l:Lia/______;


# direct methods
.method public synthetic constructor <init>(Lia/______;Landroid/app/Activity;Lia/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/___;->l:Lia/______;

    .line 6
    iput-object p2, p0, Lia/___;->_______:Landroid/app/Activity;

    .line 8
    iput-object p3, p0, Lia/___;->________:Lia/o00;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lia/___;->_______:Landroid/app/Activity;

    .line 3
    iget-object v1, p0, Lia/___;->________:Lia/o00;

    .line 5
    iget-object v2, p0, Lia/___;->l:Lia/______;

    .line 7
    invoke-static {v2, v0, v1}, Lia/______;->II(Lia/______;Landroid/app/Activity;Lia/o00;)Lia/oOoO;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
