.class public final Lmp/u;
.super Lan/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:Lkotlin/jvm/internal/_l;

.field public final synthetic Oo:Lkotlin/jvm/internal/_l0o;

.field public final synthetic oO:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmp/u;->oO:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p3, p0, Lmp/u;->Oo:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p4, p0, Lmp/u;->OO:Lkotlin/jvm/internal/_l;

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lan/o;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final OO(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "seed"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "optString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lmp/u;->oO:Lkotlin/jvm/internal/_l0o;

    .line 14
    iput-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 16
    const-string v0, "pkg"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lmp/u;->Oo:Lkotlin/jvm/internal/_l0o;

    .line 27
    iput-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 29
    const-string v0, "space"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lmp/u;->OO:Lkotlin/jvm/internal/_l;

    .line 37
    iput p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 39
    return-void

    nop
.end method

.method public final o0O(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void

    nop
.end method
