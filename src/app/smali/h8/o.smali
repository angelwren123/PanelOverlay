.class public Lh8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final OO:Ljava/lang/String;

.field public OO0:[Lh8/o0;

.field public final Oo:Ljava/lang/String;

.field public Oo0:Z

.field public final o:Landroid/content/res/AssetManager;

.field public final o0:Lh8/oo;

.field public final o0O:Ljava/lang/String;

.field public final oO:Ljava/io/File;

.field public final oo:[B

.field public oo0:[B


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lh8/oo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh8/o;->Oo0:Z

    .line 7
    iput-object p1, p0, Lh8/o;->o:Landroid/content/res/AssetManager;

    .line 9
    iput-object p2, p0, Lh8/o;->O:Ljava/util/concurrent/Executor;

    .line 11
    iput-object p3, p0, Lh8/o;->o0:Lh8/oo;

    .line 13
    iput-object p4, p0, Lh8/o;->Oo:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lh8/o;->OO:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lh8/o;->o0O:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lh8/o;->oO:Ljava/io/File;

    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 p2, 0x1f

    .line 25
    if-lt p1, p2, :cond_0

    .line 27
    sget-object p1, Lh8/o0O;->oo:[B

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    sget-object p1, Lh8/o0O;->oO:[B

    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    sget-object p1, Lh8/o0O;->Oo:[B

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    sget-object p1, Lh8/o0O;->OO:[B

    .line 43
    :goto_0
    iput-object p1, p0, Lh8/o;->oo:[B

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/o0o0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 7
    iget-object p1, p0, Lh8/o;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final o(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p2, "compressed"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lh8/o;->o0:Lh8/oo;

    .line 27
    invoke-interface {p1}, Lh8/oo;->o0O()V

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
