.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;
.super Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewModelC;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModelCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field albumsViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field appsViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field buyVipViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field fileTranReceiveViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field fileTranSendingViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field fileTranToSendViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field freeVipViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field galleryDetailViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field gallerySelectorViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field mainPageViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field mediaDetailViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field mediaViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field privateSpaceViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field secretMediaViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field smartCleanerViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field userInfoViewModelProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field private final viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/e;Lsi/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewModelC;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 10
    invoke-direct {p0, p3, p4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->initialize(Landroidx/lifecycle/e;Lsi/oo;)V

    .line 13
    return-void

    nop
.end method

.method private initialize(Landroidx/lifecycle/e;Lsi/oo;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 3
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 13
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->albumsViewModelProvider:Lbj/oo;

    .line 15
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 17
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 19
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 27
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->appsViewModelProvider:Lbj/oo;

    .line 29
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 31
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 33
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 35
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 41
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->buyVipViewModelProvider:Lbj/oo;

    .line 43
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 45
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 47
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 49
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 55
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranReceiveViewModelProvider:Lbj/oo;

    .line 57
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 59
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 61
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 63
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 69
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranSendingViewModelProvider:Lbj/oo;

    .line 71
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 73
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 75
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 77
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 83
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranToSendViewModelProvider:Lbj/oo;

    .line 85
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 87
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 89
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 91
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 97
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->freeVipViewModelProvider:Lbj/oo;

    .line 99
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 101
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 103
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 105
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 107
    const/4 v2, 0x7

    .line 108
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 111
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->galleryDetailViewModelProvider:Lbj/oo;

    .line 113
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 115
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 117
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 119
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 121
    const/16 v2, 0x8

    .line 123
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 126
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->gallerySelectorViewModelProvider:Lbj/oo;

    .line 128
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 130
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 132
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 134
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 136
    const/16 v2, 0x9

    .line 138
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 141
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mainPageViewModelProvider:Lbj/oo;

    .line 143
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 145
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 147
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 149
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 151
    const/16 v2, 0xa

    .line 153
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 156
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mediaDetailViewModelProvider:Lbj/oo;

    .line 158
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 160
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 162
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 164
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 166
    const/16 v2, 0xb

    .line 168
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 171
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mediaViewModelProvider:Lbj/oo;

    .line 173
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 175
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 177
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 179
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 181
    const/16 v2, 0xc

    .line 183
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 186
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->privateSpaceViewModelProvider:Lbj/oo;

    .line 188
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 190
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 192
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 194
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 196
    const/16 v2, 0xd

    .line 198
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 201
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->secretMediaViewModelProvider:Lbj/oo;

    .line 203
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 205
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 207
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 209
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 211
    const/16 v2, 0xe

    .line 213
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 216
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->smartCleanerViewModelProvider:Lbj/oo;

    .line 218
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    .line 220
    iget-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 222
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 224
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 226
    const/16 v2, 0xf

    .line 228
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V

    .line 231
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->userInfoViewModelProvider:Lbj/oo;

    .line 233
    return-void

    nop
.end method


# virtual methods
.method public createAlbumUseCase()Lua/o;
    .locals 2

    .line 1
    new-instance v0, Lua/o;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o0;

    .line 13
    invoke-direct {v0, v1}, Lua/o;-><init>(Lta/o0;)V

    .line 16
    return-object v0
.end method

.method public deleteMediaItemsUseCase()Lva/o0;
    .locals 2

    .line 1
    new-instance v0, Lva/o0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->bindCleanupRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o;

    .line 13
    invoke-direct {v0, v1}, Lva/o0;-><init>(Lta/o;)V

    .line 16
    return-object v0
.end method

.method public findDuplicateImagesUseCase()Lva/oo;
    .locals 2

    .line 1
    new-instance v0, Lva/oo;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->bindCleanupRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o;

    .line 13
    invoke-direct {v0, v1}, Lva/oo;-><init>(Lta/o;)V

    .line 16
    return-object v0
.end method

.method public findLargeVideosUseCase()Lva/o0O;
    .locals 2

    .line 1
    new-instance v0, Lva/o0O;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->bindCleanupRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o;

    .line 13
    invoke-direct {v0, v1}, Lva/o0O;-><init>(Lta/o;)V

    .line 16
    return-object v0
.end method

.method public findOldMediaUseCase()Lva/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lva/Oo0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->bindCleanupRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o;

    .line 13
    invoke-direct {v0, v1}, Lva/Oo0;-><init>(Lta/o;)V

    .line 16
    return-object v0
.end method

.method public getAlbumsUseCase()Lua/o0;
    .locals 2

    .line 1
    new-instance v0, Lua/o0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o0;

    .line 13
    invoke-direct {v0, v1}, Lua/o0;-><init>(Lta/o0;)V

    .line 16
    return-object v0
.end method

.method public getHiltViewModelAssistedMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lve/u;->l_:Lve/u;

    .line 3
    return-object v0

    nop
.end method

.method public getHiltViewModelMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ldj/o;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "expectedSize"

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-static {v1, v0}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lve/o_;

    .line 10
    invoke-direct {v0, v1}, Lve/o_;-><init>(I)V

    .line 13
    const-string v1, "ya.o0"

    .line 15
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->albumsViewModelProvider:Lbj/oo;

    .line 17
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const-string v1, "jp.O0O0O"

    .line 22
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->appsViewModelProvider:Lbj/oo;

    .line 24
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const-string v1, "kp.I"

    .line 29
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->buyVipViewModelProvider:Lbj/oo;

    .line 31
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const-string v1, "mp.t"

    .line 36
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranReceiveViewModelProvider:Lbj/oo;

    .line 38
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    const-string v1, "mp.d0"

    .line 43
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranSendingViewModelProvider:Lbj/oo;

    .line 45
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    const-string v1, "mp.i0"

    .line 50
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->fileTranToSendViewModelProvider:Lbj/oo;

    .line 52
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const-string v1, "np.ll"

    .line 57
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->freeVipViewModelProvider:Lbj/oo;

    .line 59
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    const-string v1, "kb.oOoO"

    .line 64
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->galleryDetailViewModelProvider:Lbj/oo;

    .line 66
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    const-string v1, "kb.ll"

    .line 71
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->gallerySelectorViewModelProvider:Lbj/oo;

    .line 73
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    const-string v1, "ep.ll"

    .line 78
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mainPageViewModelProvider:Lbj/oo;

    .line 80
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    const-string v1, "ab.o"

    .line 85
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mediaDetailViewModelProvider:Lbj/oo;

    .line 87
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    const-string v1, "za.o0o0"

    .line 92
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->mediaViewModelProvider:Lbj/oo;

    .line 94
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    const-string v1, "fp.lll1"

    .line 99
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->privateSpaceViewModelProvider:Lbj/oo;

    .line 101
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    const-string v1, "kb.lIlIl"

    .line 106
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->secretMediaViewModelProvider:Lbj/oo;

    .line 108
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    const-string v1, "cb.lIlI"

    .line 113
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->smartCleanerViewModelProvider:Lbj/oo;

    .line 115
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    const-string v1, "bp.t"

    .line 120
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->userInfoViewModelProvider:Lbj/oo;

    .line 122
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v0}, Lve/o_;->o()Lve/u;

    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lbj/o0;

    .line 131
    invoke-direct {v1, v0}, Lbj/o0;-><init>(Lve/u;)V

    .line 134
    return-object v1
.end method

.method public getMediaDetailUseCase()Lxa/oo;
    .locals 2

    .line 1
    new-instance v0, Lxa/oo;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o0;

    .line 13
    invoke-direct {v0, v1}, Lxa/oo;-><init>(Lta/o0;)V

    .line 16
    return-object v0
.end method

.method public getMediaItemsUseCase()Lwa/oo;
    .locals 2

    .line 1
    new-instance v0, Lwa/oo;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaRepositoryProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lta/o0;

    .line 13
    invoke-direct {v0, v1}, Lwa/oo;-><init>(Lta/o0;)V

    .line 16
    return-object v0
.end method

.method public privateSpaceRepo()Lfp/OoOoO;
    .locals 2

    .line 1
    new-instance v0, Lfp/OoOoO;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAllAppsRepoProvider:Lbj/oo;

    .line 7
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lem/II;

    .line 13
    invoke-direct {v0, v1}, Lfp/OoOoO;-><init>(Lem/II;)V

    .line 16
    return-object v0
.end method
