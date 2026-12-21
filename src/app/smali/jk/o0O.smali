.class public abstract Ljk/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 4
    const-string v1, "kotlinx.serialization.json.pool.size"

    .line 6
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-static {v1}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 27
    invoke-static {v1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    :goto_2
    invoke-static {v1}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v0

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    const/high16 v0, 0x200000

    .line 54
    :goto_4
    sput v0, Ljk/o0O;->o:I

    .line 56
    return-void
.end method
