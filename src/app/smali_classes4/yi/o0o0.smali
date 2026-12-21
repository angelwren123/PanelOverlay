.class public Lyi/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi/o0o0$o;
    }
.end annotation


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Landroidx/fragment/app/lIlI;

.field public volatile l:Lti/oo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyi/o0o0;->_______:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lyi/o0o0;->________:Landroidx/fragment/app/lIlI;

    .line 13
    return-void

    nop
.end method

.method public static final O(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 7
    if-nez v0, :cond_0

    .line 9
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/o0o0;->l:Lti/oo;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lyi/o0o0;->_______:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyi/o0o0;->l:Lti/oo;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lyi/o0o0;->o()Lti/oo;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lyi/o0o0;->l:Lti/oo;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    iget-object v0, p0, Lyi/o0o0;->l:Lti/oo;

    .line 27
    return-object v0

    nop
.end method

.method public final o()Lti/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Lyi/o0o0;->________:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Laj/o0;

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 29
    invoke-static {v1, v3, v2}, Lcom/bumptech/glide/o0o0;->OO(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getHost()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lyi/o0o0$o;

    .line 38
    invoke-static {v2, v1}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lyi/o0o0$o;

    .line 44
    invoke-interface {v1}, Lyi/o0o0$o;->fragmentComponentBuilder()Lwi/oo;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v0}, Lwi/oo;->fragment(Landroidx/fragment/app/lIlI;)Lwi/oo;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lwi/oo;->build()Lti/oo;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 59
    const-string v1, "Hilt Fragments must be attached before creating the component."

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method
