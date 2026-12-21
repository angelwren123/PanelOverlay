.class public Lwf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwf/o0O;


# instance fields
.field public final O:[Lwf/o0O;

.field public final o:I

.field public final o0:Lwf/o0;


# direct methods
.method public varargs constructor <init>(I[Lwf/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwf/o;->o:I

    .line 6
    iput-object p2, p0, Lwf/o;->O:[Lwf/o0O;

    .line 8
    new-instance p2, Lwf/o0;

    .line 10
    invoke-direct {p2, p1}, Lwf/o0;-><init>(I)V

    .line 13
    iput-object p2, p0, Lwf/o;->o0:Lwf/o0;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lwf/o;->o:I

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lwf/o;->O:[Lwf/o0O;

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, p1

    .line 12
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    aget-object v5, v0, v3

    .line 16
    array-length v6, v4

    .line 17
    if-gt v6, v1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v5, p1}, Lwf/o0O;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    array-length p1, v4

    .line 28
    if-le p1, v1, :cond_3

    .line 30
    iget-object p1, p0, Lwf/o;->o0:Lwf/o0;

    .line 32
    invoke-virtual {p1, v4}, Lwf/o0;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_3
    return-object v4

    nop
.end method
