.class public abstract Lg/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lg/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lef/o0O;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 7
    sput-object v0, Lg/oo;->o:Lg/o0;

    .line 9
    return-void
.end method

.method public static final O(F)Lg/o0;
    .locals 2

    .line 1
    new-instance v0, Lg/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lg/o0O;-><init>(FLkotlin/jvm/internal/ll1;)V

    .line 7
    return-object v0
.end method

.method public static final o(I)Lg/o0;
    .locals 1

    .line 1
    new-instance v0, Lg/Oo0;

    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Lg/Oo0;-><init>(F)V

    .line 7
    return-object v0
.end method
