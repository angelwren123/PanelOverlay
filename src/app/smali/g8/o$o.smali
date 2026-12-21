.class public final Lg8/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Z

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lg8/o$o;->o:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lg8/o$o;->O:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lg8/o$o;
    .locals 1

    .line 1
    const-string v0, "adsSdkName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lg8/o$o;->o:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public final o()Lg8/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/o$o;->o:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    new-instance v0, Lg8/o;

    .line 11
    iget-object v1, p0, Lg8/o$o;->o:Ljava/lang/String;

    .line 13
    iget-boolean v2, p0, Lg8/o$o;->O:Z

    .line 15
    invoke-direct {v0, v1, v2}, Lg8/o;-><init>(Ljava/lang/String;Z)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "adsSdkName must be set"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public final o0(Z)Lg8/o$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg8/o$o;->O:Z

    .line 3
    return-object p0
.end method
