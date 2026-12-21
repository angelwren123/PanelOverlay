.class public Lcq/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcq/o0;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcq/o0;->O:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lpk/______;)Lpk/_0ol;
    .locals 3

    .line 1
    invoke-interface {p1}, Lpk/______;->request()Lpk/_0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcq/o0;->o:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lpk/_0$o;->oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lpk/_0$o;->oo()Lpk/_0$o;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcq/o0O;

    .line 21
    iget-object v2, p0, Lcq/o0;->O:Ljava/lang/String;

    .line 23
    invoke-direct {v1, v2}, Lcq/o0O;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1}, Lpk/_0$o;->o0O(Lpk/_l0o;)Lpk/_0$o;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lpk/______;->o(Lpk/_0;)Lpk/_0ol;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
