.class public interface abstract Lj8/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final OoOo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 3
    const/16 v1, 0x2e

    .line 5
    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj8/Il;->OoOo:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract O(I[Ljava/lang/String;)V
.end method

.method public abstract OO(Lj8/I;Ljava/lang/String;)I
.end method

.method public abstract oo(Lj8/I;I)V
.end method
