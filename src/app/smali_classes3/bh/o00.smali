.class public Lbh/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/util/Date;

.field public Oo:Lorg/json/JSONArray;

.field public o:Lorg/json/JSONObject;

.field public o0:Lorg/json/JSONArray;

.field public oO:J

.field public oo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lbh/o0o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 6
    iput-object v0, p0, Lbh/o00;->o:Lorg/json/JSONObject;

    .line 8
    iget-object v0, p1, Lbh/o0o0;->o0:Ljava/util/Date;

    .line 10
    iput-object v0, p0, Lbh/o00;->O:Ljava/util/Date;

    .line 12
    iget-object v0, p1, Lbh/o0o0;->oo:Lorg/json/JSONArray;

    .line 14
    iput-object v0, p0, Lbh/o00;->o0:Lorg/json/JSONArray;

    .line 16
    iget-object v0, p1, Lbh/o0o0;->oO:Lorg/json/JSONObject;

    .line 18
    iput-object v0, p0, Lbh/o00;->oo:Lorg/json/JSONObject;

    .line 20
    iget-wide v0, p1, Lbh/o0o0;->Oo:J

    .line 22
    iput-wide v0, p0, Lbh/o00;->oO:J

    .line 24
    iget-object p1, p1, Lbh/o0o0;->OO:Lorg/json/JSONArray;

    .line 26
    iput-object p1, p0, Lbh/o00;->Oo:Lorg/json/JSONArray;

    .line 28
    return-void
.end method
