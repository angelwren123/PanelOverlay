.class public final Lh6/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lj5/j;


# direct methods
.method public constructor <init>(Lj5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh6/I;->o:Lj5/j;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lj5/j;

    .line 9
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lh6/I;->o:Lj5/j;

    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lh6/I;

    .line 29
    invoke-virtual {v0}, Lh6/I;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    instance-of v1, v0, Lj5/h;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    sget v1, Lj5/h;->l:I

    .line 40
    check-cast v0, Lj5/h;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lj5/h;

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    invoke-direct {v1, v0, v2, v3}, Lj5/h;-><init>(Ljava/lang/Throwable;J)V

    .line 53
    move-object v0, v1

    .line 54
    :goto_0
    throw v0
.end method
