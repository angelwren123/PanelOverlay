.class public final Lv/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/lI1;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lv/f0;


# direct methods
.method public constructor <init>(Lv/f0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/g0;->l:Lv/f0;

    .line 6
    iput-boolean p2, p0, Lv/g0;->_______:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/g0;->l:Lv/f0;

    .line 3
    iget-boolean v1, p0, Lv/g0;->_______:Z

    .line 5
    invoke-virtual {v0, v1}, Lv/f0;->Il(Z)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
