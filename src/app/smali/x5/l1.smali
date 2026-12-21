.class public interface abstract Lx5/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final I1l1:Lt/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/OoOoO;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lt/OoOoO;-><init>(I)V

    .line 8
    sput-object v0, Lx5/l1;->I1l1:Lt/OoOoO;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract O(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
