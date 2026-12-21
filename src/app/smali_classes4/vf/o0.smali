.class public final Lvf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvf/o00;


# direct methods
.method public static O(Lcom/google/firebase/crashlytics/internal/common/_;)Lvf/o0O;
    .locals 12

    .line 1
    new-instance v3, Lvf/o0O$o0;

    .line 3
    const/16 p0, 0x8

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {v3, p0, v0}, Lvf/o0O$o0;-><init>(II)V

    .line 9
    new-instance v4, Lvf/o0O$o;

    .line 11
    const/4 p0, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0, v0}, Lvf/o0O$o;-><init>(ZZZ)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v0

    .line 20
    const p0, 0x36ee80

    .line 23
    int-to-long v5, p0

    .line 24
    add-long v1, v0, v5

    .line 26
    new-instance v0, Lvf/o0O;

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xe10

    .line 31
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 33
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 38
    const/16 v11, 0x3c

    .line 40
    invoke-direct/range {v0 .. v11}, Lvf/o0O;-><init>(JLvf/o0O$o0;Lvf/o0O$o;IIDDI)V

    .line 43
    return-object v0

    nop
.end method


# virtual methods
.method public final o(Lcom/google/firebase/crashlytics/internal/common/_;Lorg/json/JSONObject;)Lvf/o0O;
    .locals 0

    .line 1
    invoke-static {p1}, Lvf/o0;->O(Lcom/google/firebase/crashlytics/internal/common/_;)Lvf/o0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method
