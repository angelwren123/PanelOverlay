.class public final Lc/j$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/j;->O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:Lc/j;


# direct methods
.method public constructor <init>(Lc/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/j$o0;->o:Lc/j;

    .line 3
    iput-object p2, p0, Lc/j$o0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j$o0;->o:Lc/j;

    .line 3
    invoke-static {v0}, Lc/j;->o0O(Lc/j;)L_0/_oO0_;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc/j$o0;->O:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 12
    return-void
.end method
