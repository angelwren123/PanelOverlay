.class public interface abstract Lub/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lub/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub/l1;

    .line 3
    invoke-direct {v0}, Lub/l1;-><init>()V

    .line 6
    new-instance v1, Lub/lI1;

    .line 8
    iget-object v0, v0, Lub/l1;->o:Ljava/util/Map;

    .line 10
    invoke-direct {v1, v0}, Lub/lI1;-><init>(Ljava/util/Map;)V

    .line 13
    sput-object v1, Lub/II;->o:Lub/lI1;

    .line 15
    return-void
.end method


# virtual methods
.method public abstract o()Ljava/util/Map;
.end method
