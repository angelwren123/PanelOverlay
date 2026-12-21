.class public final LO0O0O/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lll1/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO0O0O/oo$o;,
        LO0O0O/oo$o0;
    }
.end annotation


# static fields
.field private static final _l:LO0O0O/o0O;

.field public static final _o:LO0O0O/oo$o0;


# instance fields
.field private final _0:Lkotlin/I;

.field private final _______:Ljava/lang/String;

.field private final ________:LOoOoO/lI1;

.field private final _________:Lkotlin/I;

.field private final __________:Lkotlin/I;

.field private final l:Landroid/content/Context;

.field private final l_:Lkotlin/I;

.field private final o_:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO0O0O/oo$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LO0O0O/oo$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LO0O0O/oo;->_o:LO0O0O/oo$o0;

    .line 9
    new-instance v0, LO0O0O/o0O;

    .line 11
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 14
    sput-object v0, LO0O0O/oo;->_l:LO0O0O/o0O;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LOoOoO/lI1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraId"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "cameraManagerCompat"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LO0O0O/oo;->l:Landroid/content/Context;

    .line 21
    iput-object p2, p0, LO0O0O/oo;->_______:Ljava/lang/String;

    .line 23
    iput-object p3, p0, LO0O0O/oo;->________:LOoOoO/lI1;

    .line 25
    new-instance p1, LO0O0O/o0;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, LO0O0O/o0;-><init>(LO0O0O/oo;I)V

    .line 31
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LO0O0O/oo;->_________:Lkotlin/I;

    .line 37
    new-instance p1, LO0O0O/o0;

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, LO0O0O/o0;-><init>(LO0O0O/oo;I)V

    .line 43
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LO0O0O/oo;->__________:Lkotlin/I;

    .line 49
    new-instance p1, LO0O0O/o0;

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, p0, p2}, LO0O0O/o0;-><init>(LO0O0O/oo;I)V

    .line 55
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, LO0O0O/oo;->o_:Lkotlin/I;

    .line 61
    new-instance p1, LO0O0O/o0;

    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-direct {p1, p0, p2}, LO0O0O/o0;-><init>(LO0O0O/oo;I)V

    .line 67
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, LO0O0O/oo;->l_:Lkotlin/I;

    .line 73
    new-instance p1, LO0O0O/o0;

    .line 75
    const/4 p2, 0x4

    .line 76
    invoke-direct {p1, p0, p2}, LO0O0O/o0;-><init>(LO0O0O/oo;I)V

    .line 79
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LO0O0O/oo;->_0:Lkotlin/I;

    .line 85
    return-void
.end method

.method public static O(LO0O0O/oo;)Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 2

    .line 1
    iget-object p0, p0, LO0O0O/oo;->o_:Lkotlin/I;

    .line 3
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LOoOoO/l;

    .line 9
    invoke-static {p0}, LoOoOo/l1I1;->oo(LOoOoO/l;)LoOoOo/l1I1;

    .line 12
    move-result-object p0

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x21

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v1, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."

    .line 24
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 27
    iget-object p0, p0, LoOoOo/l1I1;->o:Ljava/lang/Object;

    .line 29
    check-cast p0, LoOoOo/I1l1;

    .line 31
    invoke-interface {p0}, LoOoOo/I1l1;->O()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static o(LO0O0O/oo;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LO0O0O/oo;->l:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, LO0O0O/oo;->l:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x84

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 21
    if-nez p0, :cond_0

    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/pm/ServiceInfo;

    .line 42
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const-string v1, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static o0(LO0O0O/oo;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;
    .locals 2

    .line 1
    iget-object v0, p0, LO0O0O/oo;->________:LOoOoO/lI1;

    .line 3
    iget-object v0, v0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 5
    iget-object v0, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 9
    iget-object v1, p0, LO0O0O/oo;->_______:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->isCameraDeviceSetupSupported(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, LO0O0O/oo;->________:LOoOoO/lI1;

    .line 19
    iget-object v0, v0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 21
    iget-object v0, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 23
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 25
    iget-object p0, p0, LO0O0O/oo;->_______:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->getCameraDeviceSetup(Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static oO(LO0O0O/oo;)L_____/o;
    .locals 4

    .line 1
    new-instance v0, L_____/o00;

    .line 3
    iget-object v1, p0, LO0O0O/oo;->l:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, L_____/o00;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object p0, p0, LO0O0O/oo;->_______:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, v0, L_____/o00;->O:L_____/oo;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    new-instance v3, L_____/o0;

    .line 21
    iget-object v2, v2, L_____/oo;->o:Landroid/hardware/camera2/CameraManager;

    .line 23
    invoke-direct {v3, v2, p0}, L_____/o0;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    iget-object v0, v0, L_____/o00;->o0:L_____/oo;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :try_start_0
    new-instance v2, L_____/o0;

    .line 35
    iget-object v0, v0, L_____/oo;->o:Landroid/hardware/camera2/CameraManager;

    .line 37
    invoke-direct {v2, v0, p0}, L_____/o0;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_1
    new-instance p0, L_____/o;

    .line 45
    invoke-direct {p0, v1}, L_____/o;-><init>(Ljava/util/ArrayList;)V

    .line 48
    return-object p0
.end method

.method public static oo(LO0O0O/oo;)LOoOoO/l;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LO0O0O/oo;->________:LOoOoO/lI1;

    .line 3
    iget-object p0, p0, LO0O0O/oo;->_______:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p0}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 8
    move-result-object p0
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method


# virtual methods
.method public O00(Llll1/x0;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "sessionConfig"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v1, Llll1/x0;->o:Ljava/util/ArrayList;

    .line 12
    iget-object v3, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 14
    const-string v4, "getOutputConfigs(...)"

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    const/16 v6, 0xa

    .line 23
    invoke-static {v2, v6}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 26
    move-result v7

    .line 27
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v7

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    const-string v12, "FeatureCombinationQueryImpl"

    .line 39
    if-ge v9, v7, :cond_9

    .line 41
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v13

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    check-cast v13, Llll1/v0;

    .line 49
    iget-object v14, v0, LO0O0O/oo;->_0:Lkotlin/I;

    .line 51
    invoke-interface {v14}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v14

    .line 55
    check-cast v14, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v14

    .line 61
    const-string v15, "Required value was null."

    .line 63
    if-eqz v14, :cond_2

    .line 65
    invoke-static {v13}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 71
    move-result-object v14

    .line 72
    iget-object v14, v14, Llll1/b;->OO0:Ljava/lang/Class;

    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    const-string v6, "toDeferredOutputConfiguration: surface containerClass = "

    .line 78
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 84
    move-result-object v6

    .line 85
    iget-object v6, v6, Llll1/b;->OO0:Ljava/lang/Class;

    .line 87
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v12, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v6, LO0O0O/oo$o;

    .line 99
    if-eqz v14, :cond_1

    .line 101
    new-instance v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 103
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 106
    move-result-object v12

    .line 107
    iget-object v12, v12, Llll1/b;->o0O:Landroid/util/Size;

    .line 109
    if-eqz v12, :cond_0

    .line 111
    invoke-direct {v8, v12, v14}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v1

    .line 121
    :cond_1
    new-instance v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 123
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 126
    move-result-object v8

    .line 127
    iget v8, v8, Llll1/b;->Oo0:I

    .line 129
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 132
    move-result-object v12

    .line 133
    iget-object v12, v12, Llll1/b;->o0O:Landroid/util/Size;

    .line 135
    new-instance v14, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 137
    invoke-direct {v14, v8, v12}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/util/Size;)V

    .line 140
    move-object v8, v14

    .line 141
    :goto_1
    invoke-direct {v6, v8, v11, v10, v11}, LO0O0O/oo$o;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;ILkotlin/jvm/internal/ll1;)V

    .line 144
    goto/16 :goto_3

    .line 146
    :cond_2
    invoke-static {v13}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 152
    move-result-object v6

    .line 153
    iget-object v6, v6, Llll1/b;->OO0:Ljava/lang/Class;

    .line 155
    const-class v8, Landroid/media/MediaCodec;

    .line 157
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_3

    .line 163
    const-wide/32 v10, 0x10000

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const-class v8, Landroid/view/SurfaceHolder;

    .line 169
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_4

    .line 175
    const-wide/16 v10, 0x800

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const-class v8, Landroid/graphics/SurfaceTexture;

    .line 180
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 186
    const-wide/16 v10, 0x100

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const-wide/16 v10, 0x0

    .line 191
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    const-string v8, "toConcreteOutputConfiguration: surface containerClass = "

    .line 195
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 201
    move-result-object v8

    .line 202
    iget-object v8, v8, Llll1/b;->OO0:Ljava/lang/Class;

    .line 204
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    const-string v8, ", usageFlag = "

    .line 209
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    invoke-static {v12, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 225
    move-result-object v6

    .line 226
    iget-object v6, v6, Llll1/b;->o0O:Landroid/util/Size;

    .line 228
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 231
    move-result v17

    .line 232
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 235
    move-result-object v6

    .line 236
    iget-object v6, v6, Llll1/b;->o0O:Landroid/util/Size;

    .line 238
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 241
    move-result v18

    .line 242
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 245
    move-result-object v6

    .line 246
    iget v6, v6, Llll1/b;->Oo0:I

    .line 248
    const/16 v20, 0x1

    .line 250
    move/from16 v19, v6

    .line 252
    move-wide/from16 v21, v10

    .line 254
    invoke-static/range {v17 .. v22}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 257
    move-result-object v6

    .line 258
    const-string v8, "newInstance(...)"

    .line 260
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    new-instance v8, LO0O0O/oo$o;

    .line 265
    new-instance v10, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 267
    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 270
    move-result-object v11

    .line 271
    invoke-direct {v10, v11}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 274
    invoke-direct {v8, v10, v6}, LO0O0O/oo$o;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;)V

    .line 277
    move-object v6, v8

    .line 278
    :goto_3
    invoke-virtual {v13}, Llll1/v0;->Oo()Llll1/b;

    .line 281
    move-result-object v8

    .line 282
    iget-object v8, v8, Llll1/b;->OO0:Ljava/lang/Class;

    .line 284
    if-eqz v8, :cond_8

    .line 286
    invoke-virtual {v6}, LO0O0O/oo$o;->o()Landroid/hardware/camera2/params/OutputConfiguration;

    .line 289
    move-result-object v8

    .line 290
    iget-object v10, v0, LO0O0O/oo;->l_:Lkotlin/I;

    .line 292
    invoke-interface {v10}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    invoke-static {v10}, LI/I;->Oo(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 299
    move-result-object v10

    .line 300
    if-nez v10, :cond_6

    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-virtual {v13}, Llll1/v0;->O()LIl/____;

    .line 306
    move-result-object v11

    .line 307
    invoke-static {v11, v10}, LoOoOo/IlIl;->o(LIl/____;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 310
    move-result-object v10

    .line 311
    if-eqz v10, :cond_7

    .line 313
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 316
    move-result-wide v10

    .line 317
    invoke-virtual {v8, v10, v11}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    .line 320
    goto :goto_4

    .line 321
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 323
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v1

    .line 327
    :cond_8
    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    const/16 v6, 0xa

    .line 332
    goto/16 :goto_0

    .line 334
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 336
    const/16 v6, 0xa

    .line 338
    invoke-static {v5, v6}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 341
    move-result v6

    .line 342
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v6

    .line 349
    const/4 v7, 0x0

    .line 350
    :goto_5
    if-ge v7, v6, :cond_a

    .line 352
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v8

    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 358
    check-cast v8, LO0O0O/oo$o;

    .line 360
    invoke-virtual {v8}, LO0O0O/oo$o;->o()Landroid/hardware/camera2/params/OutputConfiguration;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    goto :goto_5

    .line 368
    :cond_a
    new-instance v6, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 370
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 373
    move-result-object v6

    .line 374
    sget-object v7, LO0O0O/oo;->_l:LO0O0O/o0O;

    .line 376
    new-instance v8, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-direct {v8, v9, v2, v6, v7}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 382
    iget-object v2, v0, LO0O0O/oo;->__________:Lkotlin/I;

    .line 384
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 390
    if-nez v2, :cond_b

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    iget v6, v3, Llll1/_ll1;->o0:I

    .line 395
    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 398
    move-result-object v2

    .line 399
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 401
    invoke-virtual {v3}, Llll1/_ll1;->o()Landroid/util/Range;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v2, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 408
    invoke-virtual {v3}, Llll1/_ll1;->o0()I

    .line 411
    move-result v6

    .line 412
    if-ne v6, v10, :cond_c

    .line 414
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 416
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v2, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 423
    :cond_c
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v8, v2}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 430
    move-object v11, v8

    .line 431
    :goto_6
    if-nez v11, :cond_d

    .line 433
    const/16 v16, 0x0

    .line 435
    return v16

    .line 436
    :cond_d
    const/16 v16, 0x0

    .line 438
    iget-object v2, v0, LO0O0O/oo;->_________:Lkotlin/I;

    .line 440
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 443
    move-result-object v2

    .line 444
    check-cast v2, L_____/Oo0;

    .line 446
    invoke-interface {v2, v11}, L_____/Oo0;->o(Landroid/hardware/camera2/params/SessionConfiguration;)L_____/o0O;

    .line 449
    move-result-object v2

    .line 450
    iget v2, v2, L_____/o0O;->o:I

    .line 452
    const-string v6, "isSupported: supported = "

    .line 454
    const-string v7, " for session config with "

    .line 456
    invoke-static {v2, v6, v7}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    move-result-object v6

    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 462
    const-string v8, "sessionParameters=["

    .line 464
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    new-instance v8, Ljava/lang/StringBuilder;

    .line 469
    const-string v9, "fpsRange="

    .line 471
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v3}, Llll1/_ll1;->o()Landroid/util/Range;

    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    new-instance v8, Ljava/lang/StringBuilder;

    .line 490
    const-string v9, ", previewStabilizationMode="

    .line 492
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v3}, Llll1/_ll1;->o0()I

    .line 498
    move-result v3

    .line 499
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    const-string v3, "], outputConfigurations=["

    .line 511
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    iget-object v1, v1, Llll1/x0;->o:Ljava/util/ArrayList;

    .line 516
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 522
    move-result v3

    .line 523
    move/from16 v4, v16

    .line 525
    move v9, v4

    .line 526
    :goto_7
    if-ge v4, v3, :cond_10

    .line 528
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v8

    .line 532
    add-int/lit8 v4, v4, 0x1

    .line 534
    add-int/lit8 v10, v9, 0x1

    .line 536
    if-gez v9, :cond_e

    .line 538
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 541
    :cond_e
    check-cast v8, Llll1/v0;

    .line 543
    if-eqz v9, :cond_f

    .line 545
    const-string v9, ","

    .line 547
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 552
    const-string v11, "{format="

    .line 554
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    invoke-virtual {v8}, Llll1/v0;->Oo()Llll1/b;

    .line 560
    move-result-object v11

    .line 561
    iget v11, v11, Llll1/b;->Oo0:I

    .line 563
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    const-string v11, ", size="

    .line 568
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v8}, Llll1/v0;->Oo()Llll1/b;

    .line 574
    move-result-object v11

    .line 575
    iget-object v11, v11, Llll1/b;->o0O:Landroid/util/Size;

    .line 577
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    const-string v11, ", dynamicRange="

    .line 582
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v8}, Llll1/v0;->O()LIl/____;

    .line 588
    move-result-object v11

    .line 589
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    const-string v11, ", class="

    .line 594
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v8}, Llll1/v0;->Oo()Llll1/b;

    .line 600
    move-result-object v8

    .line 601
    iget-object v8, v8, Llll1/b;->OO0:Ljava/lang/Class;

    .line 603
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    const/16 v8, 0x7d

    .line 608
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    move v9, v10

    .line 619
    goto :goto_7

    .line 620
    :cond_10
    const-string v1, "]"

    .line 622
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    move-result-object v1

    .line 629
    const-string v3, "toString(...)"

    .line 631
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    move-result-object v1

    .line 641
    invoke-static {v12, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    const/4 v9, 0x1

    .line 645
    if-ne v2, v9, :cond_11

    .line 647
    move v1, v9

    .line 648
    goto :goto_8

    .line 649
    :cond_11
    move/from16 v1, v16

    .line 651
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 654
    move-result v2

    .line 655
    move/from16 v3, v16

    .line 657
    :cond_12
    :goto_9
    if-ge v3, v2, :cond_1b

    .line 659
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v4

    .line 663
    add-int/lit8 v3, v3, 0x1

    .line 665
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 667
    instance-of v6, v4, Ljava/lang/AutoCloseable;

    .line 669
    if-eqz v6, :cond_13

    .line 671
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 674
    goto :goto_9

    .line 675
    :cond_13
    instance-of v6, v4, Ljava/util/concurrent/ExecutorService;

    .line 677
    if-eqz v6, :cond_17

    .line 679
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 681
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 684
    move-result-object v6

    .line 685
    if-ne v4, v6, :cond_14

    .line 687
    goto :goto_9

    .line 688
    :cond_14
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_12

    .line 694
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 697
    move/from16 v7, v16

    .line 699
    :cond_15
    :goto_a
    if-nez v6, :cond_16

    .line 701
    :try_start_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 703
    const-wide/16 v10, 0x1

    .line 705
    invoke-interface {v4, v10, v11, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 708
    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 709
    goto :goto_a

    .line 710
    :catch_0
    if-nez v7, :cond_15

    .line 712
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 715
    move v7, v9

    .line 716
    goto :goto_a

    .line 717
    :cond_16
    if-eqz v7, :cond_12

    .line 719
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 726
    goto :goto_9

    .line 727
    :cond_17
    instance-of v6, v4, Landroid/content/res/TypedArray;

    .line 729
    if-eqz v6, :cond_18

    .line 731
    check-cast v4, Landroid/content/res/TypedArray;

    .line 733
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 736
    goto :goto_9

    .line 737
    :cond_18
    instance-of v6, v4, Landroid/media/MediaMetadataRetriever;

    .line 739
    if-eqz v6, :cond_19

    .line 741
    check-cast v4, Landroid/media/MediaMetadataRetriever;

    .line 743
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 746
    goto :goto_9

    .line 747
    :cond_19
    instance-of v6, v4, Landroid/media/MediaDrm;

    .line 749
    if-eqz v6, :cond_1a

    .line 751
    check-cast v4, Landroid/media/MediaDrm;

    .line 753
    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    .line 756
    goto :goto_9

    .line 757
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 759
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 762
    throw v1

    .line 763
    :cond_1b
    return v1
.end method
