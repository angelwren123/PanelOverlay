.class public abstract Lve/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lqb/I;

.field public static final o:Lqb/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "map"

    .line 3
    const-class v1, Lve/_o0l;

    .line 5
    invoke-static {v1, v0}, Lve/Il1;->o0O(Ljava/lang/Class;Ljava/lang/String;)Lqb/I;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lve/_l;->o:Lqb/I;

    .line 11
    const-string v0, "size"

    .line 13
    invoke-static {v1, v0}, Lve/Il1;->o0O(Ljava/lang/Class;Ljava/lang/String;)Lqb/I;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lve/_l;->O:Lqb/I;

    .line 19
    return-void

    nop
.end method
