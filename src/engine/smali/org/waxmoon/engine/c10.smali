.class public Lorg/waxmoon/engine/c10;
.super Lorg/waxmoon/engine/z91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/g61$b;


# static fields
.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Landroid/content/ComponentName;

.field public final w:Landroid/os/IBinder;

.field public final x:I

.field public final y:I

.field public final z:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "msoRL51F7KakzAAziEXvpKTWAQ==\n"

    .line 3
    const-string v1, "+79lQPssgMo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/c10;->C:Ljava/lang/String;

    .line 11
    const-string v0, "E6wdRjTV860tqwxYJ9nstS2wDQ==\n"

    .line 13
    const-string v1, "ctlpKVK8n8E=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/c10;->D:Ljava/lang/String;

    .line 21
    const-class v0, Lorg/waxmoon/engine/c10;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCandidateCredentialsCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;Landroid/os/IBinder;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/engine/z91$c;",
            "Ljava/lang/Object;",
            "II",
            "Landroid/credentials/IGetCandidateCredentialsCallback;",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/service/credentials/CallingAppInfo;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/os/CancellationSignal;",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p11

    .line 3
    sget-object v8, Lorg/waxmoon/engine/ii;->d:Ljava/lang/String;

    .line 5
    const-wide/16 v12, 0x0

    .line 7
    const/4 v14, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 10
    move-object/from16 v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 14
    move-object/from16 v3, p3

    .line 16
    move/from16 v4, p4

    .line 18
    move/from16 v5, p5

    .line 20
    move-object/from16 v7, p6

    .line 22
    move-object/from16 v6, p7

    .line 24
    move-object/from16 v9, p8

    .line 26
    move-object/from16 v10, p9

    .line 28
    move-object/from16 v11, p10

    .line 30
    invoke-direct/range {v0 .. v14}, Lorg/waxmoon/engine/z91;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JZ)V

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Lorg/waxmoon/engine/c10;->A:Landroid/content/ComponentName;

    .line 36
    iput-object v15, v0, Lorg/waxmoon/engine/c10;->w:Landroid/os/IBinder;

    .line 38
    invoke-virtual/range {p7 .. p7}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Zk7vy7qebMVYSP7Xr55vx1hS/w==\n"

    .line 44
    const-string v3, "BzubpNz3AKk=\n"

    .line 46
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lorg/waxmoon/engine/c10;->x:I

    .line 57
    invoke-virtual/range {p7 .. p7}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 60
    move-result-object v1

    .line 61
    const-string v2, "PtFoETYxRe4A1nkPJT1a9gDNeA==\n"

    .line 63
    const-string v4, "X6QcflBYKYI=\n"

    .line 65
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lorg/waxmoon/engine/c10;->y:I

    .line 75
    invoke-virtual/range {p7 .. p7}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 78
    move-result-object v1

    .line 79
    const-string v2, "pFOjymgpshCmT6LcYi6iV6RRtJZGFYJxg3SL9FgSk22QcZPnVQWVe4xrguo=\n"

    .line 81
    const-string v3, "xT3HuAdA1j4=\n"

    .line 83
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    const-class v3, Landroid/os/ResultReceiver;

    .line 89
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/o61;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/os/ResultReceiver;

    .line 95
    iput-object v1, v0, Lorg/waxmoon/engine/c10;->z:Landroid/os/ResultReceiver;

    .line 97
    if-eqz v15, :cond_0

    .line 99
    invoke-virtual {v0, v15}, Lorg/waxmoon/engine/z91;->C(Landroid/os/IBinder;)V

    .line 102
    :cond_0
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/c10;->y:I

    .line 3
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/c10;->x:I

    .line 3
    return v0
.end method

.method public F(Landroid/credentials/GetCandidateCredentialsResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/credentials/IGetCandidateCredentialsCallback;

    .line 5
    invoke-interface {v0, p1}, Landroid/credentials/IGetCandidateCredentialsCallback;->onResponse(Landroid/credentials/GetCandidateCredentialsResponse;)V

    .line 8
    return-void
.end method

.method public G(Landroid/content/ComponentName;Landroid/credentials/GetCredentialResponse;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 3
    const-string v0, "VMxPQc/fEole0XlHz80biV7BbEHX2xo=\n"

    .line 5
    const-string v1, "O6IJKKG+fts=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 16
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    const-string p2, "lMwYIM1P4vWuyBp1yVDksKfNEHXKWfO75soGONhQ86GjzUd1/FT/pubAGnXbSOS0qM4Mew==\n"

    .line 22
    const-string v0, "xqlpVag8ltU=\n"

    .line 24
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/c10;->I(Landroid/credentials/GetCredentialResponse;)V

    .line 35
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 9
    const-string p2, "C2FQ8KnouRMxZVKlrfe/VjhgWKWu/qhdeWdO6Lz3qEc8YA+lmPOkQHltUqW/779SN2NEqw==\n"

    .line 11
    const-string v0, "WQQhhcybzTM=\n"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/c10;->z:Landroid/os/ResultReceiver;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    const-string v1, "fIE7xmhOrlVuii3CbkSvVX6dOtBiSb4SfIMsmmJfvgl8wRjxU3iJKVirGvpTbos3QqoH90J3njJS\noQ==\n"

    .line 32
    const-string v2, "He9ftAcnyns=\n"

    .line 34
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lorg/waxmoon/engine/c10;->z:Landroid/os/ResultReceiver;

    .line 47
    const/4 p2, -0x1

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 54
    const-string p2, "XmggxS3dh95UahnNGtWG0xFlFMAC2Y2dU3MBjAP9nMleYBzAAv+I0V1kFM8FnIfSRSYTwxvSjQ==\n"

    .line 56
    const-string v0, "MQZ1rG686b0=\n"

    .line 58
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 67
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 75
    return-void
.end method

.method public final I(Landroid/credentials/GetCredentialResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 9
    const-string v0, "VGSgb76A6ERuYKI6up/uAWdlqDq5lvkKJmK+d6uf+RBjZf86j5v1FyZoojqoh+4FaGa0NA==\n"

    .line 11
    const-string v1, "BgHRGtvznGQ=\n"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/c10;->z:Landroid/os/ResultReceiver;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 28
    const-string v2, "rdUgNjQ3SZGnyBYwNCVAkafYAzYsM0Hjsd4IOzM4QuO20xQwLzFN46TSCD42dlemod4PKT8k\n"

    .line 30
    const-string v3, "wrtmX1pWJcM=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    const-string v2, "iPQCaFXxVIea/xRsU/tVh4roA35f9kTAiPYVNF/gRNuItCFfbsdz+6zeI1Ru0XHltsgjSWrXfvqs\n"

    .line 46
    const-string v3, "6ZpmGjqYMKk=\n"

    .line 48
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    iget-object p1, p0, Lorg/waxmoon/engine/c10;->z:Landroid/os/ResultReceiver;

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 60
    sget-object p1, Lorg/waxmoon/engine/i3;->n:Lorg/waxmoon/engine/i3;

    .line 62
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 72
    const-string v0, "ng2960Wz6duUEIvtRaHg25QAnutdt+GpgwaI90empfuUAJ7rXbf3qZ8Mj6JNvfDnlUOd7Vny9eCf\nDZ7mC7fr/YMa\n"

    .line 74
    const-string v2, "8WP7givShYk=\n"

    .line 76
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object p1, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 92
    return-void
.end method

.method public bridge synthetic a(Landroid/content/ComponentName;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/b10;->a(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/c10;->G(Landroid/content/ComponentName;Landroid/credentials/GetCredentialResponse;)V

    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "UjaApKNnADFQKoGyqWAQdlI0l/iLaxBcUjaAv6hvEHpwKoGyqWAQdlI0l5O0bQFvRzGLuOJaPU92\nB6qZk002WncdqoKFTyg=\n"

    .line 3
    const-string v1, "M1jk1swOZB8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 11
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 3
    const-string v0, "sJxwRrPc3zKtgFldj9jQEraEU0s=\n"

    .line 5
    const-string v1, "3/I2L929s3c=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v0, "jl1IbbffjQWMQUl7vdidQo5fXzGf051onVZIerbCgEqDdlR8vcadQoBdAkuB5qx0umBpTYf1qGWs\ndmBanA==\n"

    .line 16
    const-string v1, "7zMsH9i26Ss=\n"

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const-string p2, "c7auGgJ3E+xFoKcNRjQQ91LluA1RZxvtSOWiGwJ6HfYGp64BTHNS9kO3pgFMdQbnQg==\n"

    .line 30
    const-string p3, "JsXLaCIUcoI=\n"

    .line 32
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/c10;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 3
    const-string v0, "wPKbUCnP2Ab25JJHbYzbHeGhjUd639AH+6GXUSnC1hy145tLZ8uZHPDzk0tnzc0N8Q==\n"

    .line 5
    const-string v1, "lYH+IgmsuWg=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public e(Lorg/waxmoon/engine/g61$c;Landroid/content/ComponentName;Lorg/waxmoon/engine/g61$a;)V
    .locals 3

    .line 1
    sget-object p2, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "RimRJtWCoeNbMsIK07C75UojkT7Spb2iXDPQPc6i76I=\n"

    .line 10
    const-string v2, "L0exSbvR1YI=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "fT2jrGmDYOkkb6GnN4M=\n"

    .line 24
    const-string v1, "UR3Cwg2jE4Y=\n"

    .line 26
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->v()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 55
    const-string p1, "kjnyizhtze6NPraBJG7L4I8ioac+XNHmnjPyyXZUzNSSHrySOV7e9ZI4vKozWNvknw==\n"

    .line 57
    const-string p3, "+1fS5FY9v4E=\n"

    .line 59
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->n()V

    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "lnbR5RgiPqqUatDzEiUu7ZZ0xrkwLi7HlnbR/hMqLuG0atDzEiUu7ZZ0xtIPKD/0g3Ha+VkfA9Sy\nR/vYKAgIwbNd+8M+ChY=\n"

    .line 72
    const-string p2, "9xi1l3dLWoQ=\n"

    .line 74
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    const-string p2, "i1RvVQwQoQarTyZXEgblArNaJlofF6kG\n"

    .line 80
    const-string p3, "xTtPNn51xWM=\n"

    .line 82
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :cond_1
    return-void
.end method

.method public p(Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/g61;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->d:Landroid/content/Context;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/z91;->h:I

    .line 5
    invoke-static {v0, v1, p1, p0, p2}, Lorg/waxmoon/engine/y51;->G(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/c10;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/y51;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 11
    sget-object v0, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "iOa8wwfRRbOR+vPGGtRStZLt78Ma31nn7KjswhzGXqOk+rzDFsNErq7mvNMB1VazpOy80R3UF6Wk\n4fLXU9FTo6TsvNYcwg3n\n"

    .line 20
    const-string v3, "wYicsHOwN8c=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Lorg/waxmoon/engine/g61;->h()Landroid/content/ComponentName;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->isPrimary()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iput-object v0, p0, Lorg/waxmoon/engine/c10;->A:Landroid/content/ComponentName;

    .line 55
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 57
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_1
    return-object p2
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/credentials/IGetCandidateCredentialsCallback;

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/credentials/IGetCandidateCredentialsCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/credentials/GetCandidateCredentialsResponse;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/c10;->F(Landroid/credentials/GetCandidateCredentialsResponse;)V

    .line 6
    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/credentials/GetCredentialRequest;

    .line 18
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 20
    invoke-static {v3}, Lorg/waxmoon/engine/fn;->a(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v1, v2, v3, v4, v4}, Lorg/waxmoon/engine/ii;->g(Landroid/os/IBinder;Landroid/credentials/GetCredentialRequest;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/un;->i(Ljava/lang/Object;Lorg/waxmoon/engine/da1;)Landroid/content/Intent;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_0
    new-instance p1, Landroid/credentials/GetCandidateCredentialsResponse;

    .line 59
    iget-object v2, p0, Lorg/waxmoon/engine/c10;->A:Landroid/content/ComponentName;

    .line 61
    invoke-direct {p1, v1, v0, v2}, Landroid/credentials/GetCandidateCredentialsResponse;-><init>(Ljava/util/List;Landroid/content/Intent;Landroid/content/ComponentName;)V

    .line 64
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/c10;->F(Landroid/credentials/GetCandidateCredentialsResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    sget-object v0, Lorg/waxmoon/engine/c10;->B:Ljava/lang/String;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v2, "o9ZDk1jwK56DyVXGT7UvhoXLVI9Tt3yChYVTilS1MoLK0lmSVfA5hJjKQsYH8A==\n"

    .line 78
    const-string v3, "6qUw5j3QXPY=\n"

    .line 80
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    return-void

    .line 98
    :cond_2
    :goto_1
    const-string p1, "oUzjyQNlb/ijUOLfCWJ/v6FO9JUraX+VoUzj0ghtf7ODUOLfCWJ/v6FO9P4Ub26mtEvo1UJYUoaF\nfcn0M09Zk4Rnye8lTUc=\n"

    .line 100
    const-string v0, "wCKHu2wMC9Y=\n"

    .line 102
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    const-string v0, "SFMBWhzioxNoSEhYAvTnEGlJT10=\n"

    .line 108
    const-string v1, "BjwhOW6Hx3Y=\n"

    .line 110
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    return-void
.end method
