.class public final Lcrashguard/android/library/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Ljava/lang/String;

.field public I1l1:Ljava/util/HashMap;

.field public II:J

.field public II1:Z

.field public Il:J

.field public Il1:Z

.field public IlIl:I

.field public O:Ljava/lang/String;

.field public O00:Ljava/lang/String;

.field public O0O0:Ljava/lang/String;

.field public O0O0O:Z

.field public O0oo:J

.field public OO:Ljava/lang/String;

.field public OO0:Ljava/lang/String;

.field public Oo:Ljava/lang/String;

.field public Oo0:Ljava/lang/String;

.field public OoOo:Ljava/lang/String;

.field public OoOoO:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public l1:Z

.field public l1I1:Lorg/json/JSONArray;

.field public lI:J

.field public lI1:Z

.field public lIlI:Z

.field public lIlIl:Ljava/util/LinkedList;

.field public ll:Ljava/lang/String;

.field public ll1:Z

.field public ll11:Lorg/json/JSONArray;

.field public llIl:I

.field public lll1:Z

.field public o:Ljava/util/LinkedList;

.field public o0:Ljava/lang/String;

.field public o00:Ljava/lang/String;

.field public final o0O:Ljava/lang/String;

.field public o0Oo:Ljava/lang/String;

.field public o0o0:Ljava/lang/String;

.field public o0o0o:Z

.field public oO:Ljava/lang/String;

.field public oOoO:Ljava/lang/String;

.field public oOoOo:Ljava/util/List;

.field public oo:Ljava/lang/String;

.field public oo0:Ljava/lang/String;

.field public oo00:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcrashguard/android/library/I1I1I;->II:J

    .line 10
    const-string v0, "1.2.0.2"

    .line 12
    iput-object v0, p0, Lcrashguard/android/library/I1I1I;->o0O:Ljava/lang/String;

    .line 14
    return-void
.end method
