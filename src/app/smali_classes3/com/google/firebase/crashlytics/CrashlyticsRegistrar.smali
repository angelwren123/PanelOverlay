.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic oo:I


# instance fields
.field public final O:Lhf/lI1;

.field public final o:Lhf/lI1;

.field public final o0:Lhf/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgh/o0O;->l:Lgh/o0O;

    .line 3
    invoke-static {v0}, Lgh/oo;->o(Lgh/o0O;)V

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lhf/lI1;

    .line 6
    const-class v1, Lgf/o;

    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->o:Lhf/lI1;

    .line 15
    new-instance v0, Lhf/lI1;

    .line 17
    const-class v1, Lgf/o0;

    .line 19
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->O:Lhf/lI1;

    .line 24
    new-instance v0, Lhf/lI1;

    .line 26
    const-class v1, Lgf/oo;

    .line 28
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->o0:Lhf/lI1;

    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 9
    iput-object v1, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 11
    const-class v2, Laf/oOoO;

    .line 13
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 20
    const-class v2, Lgg/o00;

    .line 22
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 29
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->o:Lhf/lI1;

    .line 31
    invoke-static {v2}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 38
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->O:Lhf/lI1;

    .line 40
    invoke-static {v2}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 47
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->o0:Lhf/lI1;

    .line 49
    invoke-static {v2}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 56
    new-instance v2, Lhf/oo00;

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    const-class v5, Llf/o;

    .line 62
    invoke-direct {v2, v3, v4, v5}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 65
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 68
    new-instance v2, Lhf/oo00;

    .line 70
    const-class v5, Lef/oo;

    .line 72
    invoke-direct {v2, v3, v4, v5}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 75
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 78
    new-instance v2, Lhf/oo00;

    .line 80
    const-class v5, Ldh/o;

    .line 82
    invoke-direct {v2, v3, v4, v5}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 85
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 88
    new-instance v2, Ljo/o;

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, p0, v3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 94
    iput-object v2, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 96
    invoke-virtual {v0}, Lhf/o0;->o0()V

    .line 99
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 102
    move-result-object v0

    .line 103
    const-string v2, "19.3.0"

    .line 105
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 108
    move-result-object v1

    .line 109
    filled-new-array {v0, v1}, [Lhf/oo;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
