.class public final Lt0/Oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/Oo0;->O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:Lt0/Oo0;

.field public final synthetic o0:Lt0/O0O0O;


# direct methods
.method public constructor <init>(Lt0/Oo0;Ljava/lang/Object;Lt0/O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/Oo0$o0;->o:Lt0/Oo0;

    .line 3
    iput-object p2, p0, Lt0/Oo0$o0;->O:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lt0/Oo0$o0;->o0:Lt0/O0O0O;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/Oo0$o0;->o:Lt0/Oo0;

    .line 3
    invoke-static {v0}, Lt0/Oo0;->Oo(Lt0/Oo0;)L_0/_11l;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lt0/Oo0$o0;->O:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lt0/Oo0$o0;->o0:Lt0/O0O0O;

    .line 15
    if-ne v1, v3, :cond_1

    .line 17
    invoke-static {v0}, Lt0/Oo0;->OO(Lt0/Oo0;)Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v3}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    return-void
.end method
