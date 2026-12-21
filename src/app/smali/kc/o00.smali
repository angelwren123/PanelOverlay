.class public abstract Lkc/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:LlIlI/o;

.field public static final o:LlIlI/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LlIlI/o;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LlIlI/o;-><init>(I)V

    .line 7
    sput-object v0, Lkc/o00;->o:LlIlI/o;

    .line 9
    new-instance v0, LlIlI/o;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, LlIlI/o;-><init>(I)V

    .line 15
    sput-object v0, Lkc/o00;->O:LlIlI/o;

    .line 17
    return-void
.end method

.method public static O(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p0, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static o(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1
.end method

.method public static o0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method
