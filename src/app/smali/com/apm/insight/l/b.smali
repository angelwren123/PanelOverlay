.class public final Lcom/apm/insight/l/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static a:Ljava/text/DateFormat;


# direct methods
.method public static a()Ljava/text/DateFormat;
    .locals 3

    .line 1
    sget-object v0, Lcom/apm/insight/l/b;->a:Ljava/text/DateFormat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    sput-object v0, Lcom/apm/insight/l/b;->a:Ljava/text/DateFormat;

    .line 18
    :cond_0
    sget-object v0, Lcom/apm/insight/l/b;->a:Ljava/text/DateFormat;

    .line 20
    return-object v0
.end method
