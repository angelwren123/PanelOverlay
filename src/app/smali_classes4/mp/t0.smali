.class public final Lmp/t0;
.super Lan/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:I

.field public final synthetic Oo:Ljava/lang/String;

.field public final synthetic oO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmp/t0;->oO:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lmp/t0;->Oo:Ljava/lang/String;

    .line 5
    iput p4, p0, Lmp/t0;->OO:I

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
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final o0O(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "seed"

    .line 3
    iget-object v1, p0, Lmp/t0;->oO:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string v0, "pkg"

    .line 10
    iget-object v1, p0, Lmp/t0;->Oo:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v0, "space"

    .line 17
    iget v1, p0, Lmp/t0;->OO:I

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    return-void
.end method
