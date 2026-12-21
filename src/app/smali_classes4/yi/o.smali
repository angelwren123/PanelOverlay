.class public Lyi/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi/o$o;
    }
.end annotation


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Landroid/app/Activity;

.field public final _________:Lyi/o00;

.field public volatile l:Lti/o;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyi/o;->_______:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lyi/o;->________:Landroid/app/Activity;

    .line 13
    new-instance v0, Lyi/o00;

    .line 15
    check-cast p1, Lo0/O0O0O;

    .line 17
    invoke-direct {v0, p1}, Lyi/o00;-><init>(Lo0/O0O0O;)V

    .line 20
    iput-object v0, p0, Lyi/o;->_________:Lyi/o00;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Lyi/oOoO;
    .locals 4

    .line 1
    iget-object v0, p0, Lyi/o;->_________:Lyi/o00;

    .line 3
    iget-object v1, v0, Lyi/o00;->l:Lo0/O0O0O;

    .line 5
    iget-object v0, v0, Lyi/o00;->_______:Lo0/O0O0O;

    .line 7
    new-instance v2, Landroidx/lifecycle/y;

    .line 9
    new-instance v3, Lyi/o0;

    .line 11
    invoke-direct {v3, v0}, Lyi/o0;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-direct {v2, v1, v3}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;)V

    .line 17
    const-class v0, Lyi/o0O;

    .line 19
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyi/o0O;

    .line 25
    iget-object v0, v0, Lyi/o0O;->________:Lyi/oOoO;

    .line 27
    return-object v0

    nop
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/o;->l:Lti/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lyi/o;->_______:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyi/o;->l:Lti/o;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lyi/o;->o()Lti/o;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lyi/o;->l:Lti/o;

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
    iget-object v0, p0, Lyi/o;->l:Lti/o;

    .line 27
    return-object v0

    nop
.end method

.method public final o()Lti/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lyi/o;->________:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Laj/o0;

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v3

    .line 28
    const-class v4, Landroid/app/Application;

    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    const-string v4, "Found: "

    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v1, p0, Lyi/o;->_________:Lyi/o00;

    .line 74
    const-class v2, Lyi/o$o;

    .line 76
    invoke-static {v2, v1}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lyi/o$o;

    .line 82
    invoke-interface {v1}, Lyi/o$o;->activityComponentBuilder()Lwi/o;

    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Lwi/o;->activity(Landroid/app/Activity;)Lwi/o;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lwi/o;->build()Lti/o;

    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
