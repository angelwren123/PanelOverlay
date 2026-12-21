.class public final Lf8/oo$o;
.super Lf8/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lf8/oo;-><init>()V

    .line 2
    iput-object p1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-class v0, Landroid/adservices/measurement/MeasurementManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/adservices/measurement/MeasurementManager;

    .line 4
    invoke-direct {p0, p1}, Lf8/oo$o;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Lf8/o0;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 22
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->getMeasurementApiStatus(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 39
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 42
    :cond_0
    return-object v0
.end method

.method public Oo(Lf8/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/o0o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Landroid/adservices/measurement/WebTriggerRegistrationRequest$Builder;

    .line 18
    invoke-virtual {p1}, Lf8/o0o0;->O()Ljava/util/List;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lf8/o00;

    .line 43
    new-instance v5, Landroid/adservices/measurement/WebTriggerParams$Builder;

    .line 45
    invoke-virtual {v4}, Lf8/o00;->o()Landroid/net/Uri;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Landroid/adservices/measurement/WebTriggerParams$Builder;

    .line 51
    invoke-direct {v6, v5}, Landroid/adservices/measurement/WebTriggerParams$Builder;-><init>(Landroid/net/Uri;)V

    .line 54
    iget-boolean v4, v4, Lf8/o00;->O:Z

    .line 56
    invoke-virtual {v6, v4}, Landroid/adservices/measurement/WebTriggerParams$Builder;->setDebugKeyAllowed(Z)Landroid/adservices/measurement/WebTriggerParams$Builder;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/adservices/measurement/WebTriggerParams$Builder;->build()Landroid/adservices/measurement/WebTriggerParams;

    .line 63
    move-result-object v4

    .line 64
    const-string v5, "Builder(param.registrati\u2026                 .build()"

    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lf8/o0o0;->o()Landroid/net/Uri;

    .line 76
    move-result-object p1

    .line 77
    new-instance v2, Landroid/adservices/measurement/WebTriggerRegistrationRequest$Builder;

    .line 79
    invoke-direct {v2, v3, p1}, Landroid/adservices/measurement/WebTriggerRegistrationRequest$Builder;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    .line 82
    invoke-virtual {v2}, Landroid/adservices/measurement/WebTriggerRegistrationRequest$Builder;->build()Landroid/adservices/measurement/WebTriggerRegistrationRequest;

    .line 85
    move-result-object p1

    .line 86
    const-string v2, "Builder(\n               \u2026\n                .build()"

    .line 88
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v2, Lf8/o0;

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 97
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, p1, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->registerWebTrigger(Landroid/adservices/measurement/WebTriggerRegistrationRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 104
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-ne p1, v0, :cond_1

    .line 114
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 117
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    if-ne p1, p2, :cond_2

    .line 123
    return-object p1

    .line 124
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object p1
.end method

.method public o(Lf8/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 18
    invoke-direct {v2}, Landroid/adservices/measurement/DeletionRequest$Builder;-><init>()V

    .line 21
    iget v3, p1, Lf8/o;->o:I

    .line 23
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/DeletionRequest$Builder;->setDeletionMode(I)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 26
    move-result-object v2

    .line 27
    iget v3, p1, Lf8/o;->O:I

    .line 29
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/DeletionRequest$Builder;->setMatchBehavior(I)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lf8/o;->oo()Ljava/time/Instant;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/DeletionRequest$Builder;->setStart(Ljava/time/Instant;)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lf8/o;->O()Ljava/time/Instant;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/DeletionRequest$Builder;->setEnd(Ljava/time/Instant;)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lf8/o;->o()Ljava/util/List;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/DeletionRequest$Builder;->setDomainUris(Ljava/util/List;)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lf8/o;->o0()Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Landroid/adservices/measurement/DeletionRequest$Builder;->setOriginUris(Ljava/util/List;)Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/adservices/measurement/DeletionRequest$Builder;->build()Landroid/adservices/measurement/DeletionRequest;

    .line 68
    move-result-object p1

    .line 69
    const-string v2, "Builder()\n              \u2026\n                .build()"

    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v2, Lf8/o0;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 80
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, p1, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->deleteRegistrations(Landroid/adservices/measurement/DeletionRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 87
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    if-ne p1, v0, :cond_0

    .line 97
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 100
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    if-ne p1, p2, :cond_1

    .line 106
    return-object p1

    .line 107
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1
.end method

.method public o0(Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Lf8/o0;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 22
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 39
    invoke-static {p3}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 42
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    if-ne p1, p2, :cond_1

    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1
.end method

.method public oO(Lf8/Oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/Oo0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 18
    invoke-virtual {p1}, Lf8/Oo0;->Oo()Ljava/util/List;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lf8/o0O;

    .line 43
    new-instance v5, Landroid/adservices/measurement/WebSourceParams$Builder;

    .line 45
    invoke-virtual {v4}, Lf8/o0O;->o()Landroid/net/Uri;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Landroid/adservices/measurement/WebSourceParams$Builder;

    .line 51
    invoke-direct {v6, v5}, Landroid/adservices/measurement/WebSourceParams$Builder;-><init>(Landroid/net/Uri;)V

    .line 54
    iget-boolean v4, v4, Lf8/o0O;->O:Z

    .line 56
    invoke-virtual {v6, v4}, Landroid/adservices/measurement/WebSourceParams$Builder;->setDebugKeyAllowed(Z)Landroid/adservices/measurement/WebSourceParams$Builder;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/adservices/measurement/WebSourceParams$Builder;->build()Landroid/adservices/measurement/WebSourceParams;

    .line 63
    move-result-object v4

    .line 64
    const-string v5, "Builder(param.registrati\u2026                 .build()"

    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lf8/Oo0;->o0()Landroid/net/Uri;

    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 79
    invoke-direct {v4, v3, v2}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    .line 82
    invoke-virtual {p1}, Lf8/Oo0;->oO()Landroid/net/Uri;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4, v2}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;->setWebDestination(Landroid/net/Uri;)Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lf8/Oo0;->o()Landroid/net/Uri;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;->setAppDestination(Landroid/net/Uri;)Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Lf8/Oo0;->O()Landroid/view/InputEvent;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;->setInputEvent(Landroid/view/InputEvent;)Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1}, Lf8/Oo0;->oo()Landroid/net/Uri;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v2, p1}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;->setVerifiedDestination(Landroid/net/Uri;)Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/adservices/measurement/WebSourceRegistrationRequest$Builder;->build()Landroid/adservices/measurement/WebSourceRegistrationRequest;

    .line 117
    move-result-object p1

    .line 118
    const-string v2, "Builder(\n               \u2026\n                .build()"

    .line 120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v2, Lf8/o0;

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 129
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, p1, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->registerWebSource(Landroid/adservices/measurement/WebSourceRegistrationRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 136
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    if-ne p1, v0, :cond_1

    .line 146
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 149
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-ne p1, p2, :cond_2

    .line 155
    return-object p1

    .line 156
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1
.end method

.method public oo(Landroid/net/Uri;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    iget-object v1, p0, Lf8/oo$o;->O:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance v2, Lf8/o0;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lf8/o0;-><init>(I)V

    .line 22
    invoke-static {v0}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, p1, v2, v3}, Landroid/adservices/measurement/MeasurementManager;->registerTrigger(Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 39
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 42
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    if-ne p1, p2, :cond_1

    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1
.end method
