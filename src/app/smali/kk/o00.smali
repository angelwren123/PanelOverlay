.class public abstract Lkk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lkk/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkk/o0;

    .line 3
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lkk/o0;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 27
    sput-object v0, Lkk/o00;->o:Lkk/oo;

    .line 29
    return-void
.end method

.method public static final o()Lkk/oo;
    .locals 1

    .line 1
    sget-object v0, Lkk/o00;->o:Lkk/oo;

    .line 3
    return-object v0
.end method
