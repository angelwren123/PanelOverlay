.class public final Lorg/waxmoon/engine/p41;
.super Lorg/waxmoon/engine/g61;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/p41$a;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final o:Landroid/service/credentials/CreateCredentialRequest;

.field public p:Landroid/credentials/CreateCredentialException;

.field public final q:Lorg/waxmoon/engine/p41$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "npb6e4D1iVefjtN1uuk=\n"

    .line 3
    const-string v1, "7feMHt+Q5yM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/p41;->s:Ljava/lang/String;

    .line 11
    const-string v0, "ilS1DgX67neWRaoYLvTUaw==\n"

    .line 13
    const-string v1, "+DHYYXGfsRI=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/p41;->t:Ljava/lang/String;

    .line 21
    const-class v0, Lorg/waxmoon/engine/p41;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Landroid/service/credentials/CreateCredentialRequest;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v2, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/g61;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/waxmoon/engine/g61$b;Landroid/content/ComponentName;ILorg/waxmoon/engine/j91;)V

    .line 14
    iput-object p7, v0, Lorg/waxmoon/engine/p41;->o:Landroid/service/credentials/CreateCredentialRequest;

    .line 16
    sget-object p1, Lorg/waxmoon/engine/g61$c;->n:Lorg/waxmoon/engine/g61$c;

    .line 18
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g61;->t(Lorg/waxmoon/engine/g61$c;)V

    .line 21
    new-instance p1, Lorg/waxmoon/engine/p41$a;

    .line 23
    invoke-static {p8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/p41$a;-><init>(Lorg/waxmoon/engine/p41;Landroid/content/ComponentName;)V

    .line 30
    iput-object p1, v0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 32
    return-void
.end method

.method public static A(Ljava/util/List;Landroid/credentials/CreateCredentialRequest;Landroid/service/credentials/CallingAppInfo;Z)Landroid/service/credentials/CreateCredentialRequest;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/z31;->a(Landroid/credentials/CreateCredentialRequest;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-nez p3, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/l40;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/u31;->a()V

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/a41;->a(Landroid/credentials/CreateCredentialRequest;)Landroid/os/Bundle;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p3, p0}, Lorg/waxmoon/engine/j41;->a(Landroid/service/credentials/CallingAppInfo;Ljava/lang/String;Landroid/os/Bundle;)Landroid/service/credentials/CreateCredentialRequest;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v1
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 5
    const-string v2, "Lspu7Fp8oEMs1m/6UHuwBC7IebB2Z6EMO8FJ7FBxoQM7zWvycG2nCD/QY/FbO5A0H+FVy3teiiIY\n6g==\n"

    .line 7
    const-string v3, "T6QKnjUVxG0=\n"

    .line 9
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/g61$b;->c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p41;->D(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lorg/waxmoon/engine/p41;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p41;->H()Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static y(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;Z)Landroid/service/credentials/BeginCreateCredentialRequest;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/h41;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i41;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static z(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/gn;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/p41;
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getCapabilities()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 13
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 16
    move-result v4

    .line 17
    invoke-static {v0, v1, v2, v4}, Lorg/waxmoon/engine/p41;->A(Ljava/util/List;Landroid/credentials/CreateCredentialRequest;Landroid/service/credentials/CallingAppInfo;Z)Landroid/service/credentials/CreateCredentialRequest;

    .line 20
    move-result-object v7

    .line 21
    if-eqz v7, :cond_0

    .line 23
    new-instance v0, Lorg/waxmoon/engine/p41;

    .line 25
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lorg/waxmoon/engine/l40;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 37
    invoke-static {v2}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lorg/waxmoon/engine/v31;->a(Landroid/credentials/CreateCredentialRequest;)Landroid/os/Bundle;

    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 47
    iget-object v5, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 49
    invoke-static {v5}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lorg/waxmoon/engine/w31;->a(Landroid/credentials/CreateCredentialRequest;)Z

    .line 56
    move-result v5

    .line 57
    invoke-static {v1, v2, v4, v5}, Lorg/waxmoon/engine/p41;->y(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;Z)Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 60
    move-result-object v6

    .line 61
    iget-object v8, p3, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 63
    move-object v1, p0

    .line 64
    move v4, p1

    .line 65
    move-object v2, p2

    .line 66
    move-object v3, p3

    .line 67
    move-object v5, p4

    .line 68
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/p41;-><init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Landroid/service/credentials/CreateCredentialRequest;Ljava/lang/String;)V

    .line 71
    return-object v0

    .line 72
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v2, "jbRsU3Jbb4u3+m5De187mviqf15oVyuaqvp+VG1NJpC2+mtebARv\n"

    .line 81
    const-string v3, "2NoNMR4+T/8=\n"

    .line 83
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0
.end method


# virtual methods
.method public final C(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 5
    const-string v0, "HHmpvntvV+UCaKK0ZlNV3xxzqal3IVnfTHKytn4=\n"

    .line 7
    const-string v1, "bBzH2hIBMKw=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/g41;->a()V

    .line 19
    const-string p1, "NGjBPxGRfy42dMApG5ZvaTRq1mM9in5hIWPmPxucfm4hb8QhO4B4ZSVyzCIQ1k9ZBUP6AzGnWFIQ\nR/EIIbdLVBxJ6x4=\n"

    .line 21
    const-string v0, "VQalTX74GwA=\n"

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/f41;->a(Ljava/lang/String;)Landroid/credentials/CreateCredentialException;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->a(Landroid/content/Intent;)Landroid/credentials/CreateCredentialException;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    sget-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 50
    const-string v1, "c36Fk0uLP6tKdZ+STJF46Ex1n5ZLiyurU2mEgUuBPfkDfpOUR5Us4kx1\n"

    .line 52
    const-string v2, "Ixvr9yLlWIs=\n"

    .line 54
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    return-object p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->f(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/g41;->a()V

    .line 73
    const-string p1, "1CMuHX/QXd3WPy8LdddNmtQhOUFTy1ySwSgJHXXdXJ3BJCsDVcFalsU5IwB+l22q5QgVOkP8a6z2\nDAQsVfV8tw==\n"

    .line 75
    const-string v0, "tU1KbxC5OfM=\n"

    .line 77
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lorg/waxmoon/engine/f41;->a(Ljava/lang/String;)Landroid/credentials/CreateCredentialException;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/g41;->a()V

    .line 89
    const-string p1, "vWWWHdjmNV+/eZcL0uElGL1ngUH0/TQQqG6xHdLrNB+oYpMD8vcyFKx/mwDZoQUojE6tIfjQEiOZ\nSqYq6MABJZVEvDw=\n"

    .line 91
    const-string v0, "3Avyb7ePUXE=\n"

    .line 93
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lorg/waxmoon/engine/f41;->a(Ljava/lang/String;)Landroid/credentials/CreateCredentialException;

    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p41;->C(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/c41;->a(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/y31;->a(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->b(Landroid/content/Intent;)Landroid/credentials/CreateCredentialResponse;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 33
    invoke-interface {v0, v1, p1}, Lorg/waxmoon/engine/g61$b;->a(Landroid/content/ComponentName;Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 39
    const-string v0, "tngwMkpWJeutZBoAWV8F5q1zB3MREw7q+WQGIExcDva8NgwhHFYS97ZkQzVTRg7h+X8Nc0xWDuGw\neARzVV0U4LdiQyFZQBDqt2UG\n"

    .line 41
    const-string v1, "2RZjUzwzYIU=\n"

    .line 43
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Lorg/waxmoon/engine/p41;->B()V

    .line 53
    return-void
.end method

.method public E(Landroid/service/credentials/BeginCreateCredentialResponse;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "oYPqqG5nneaBifGufmfPtoGD9Ld1bNnzl8bwrm5qnffTkOarc2ad5JaV96h0cdis0w==\n"

    .line 10
    const-string v3, "8+aHxxoCvZY=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p41;->G(Landroid/service/credentials/BeginCreateCredentialResponse;)V

    .line 34
    return-void
.end method

.method public final G(Landroid/service/credentials/BeginCreateCredentialResponse;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/d41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/e41;->a(Landroid/service/credentials/BeginCreateCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/p41$a;->c(Ljava/util/List;Landroid/service/credentials/RemoteEntry;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/p41$a;->g(Landroid/service/credentials/BeginCreateCredentialResponse;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 29
    check-cast v2, Lorg/waxmoon/engine/z91;

    .line 31
    iget-object v2, v2, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 33
    invoke-virtual {v2}, Lorg/waxmoon/engine/da1;->m()Lorg/waxmoon/engine/xc0;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, p1, v1, v2}, Lorg/waxmoon/engine/l61;->g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V

    .line 40
    sget-object p1, Lorg/waxmoon/engine/g61$c;->s:Lorg/waxmoon/engine/g61$c;

    .line 42
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 44
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 50
    iget-object v2, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 52
    check-cast v2, Lorg/waxmoon/engine/z91;

    .line 54
    iget-object v2, v2, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 56
    invoke-virtual {v2}, Lorg/waxmoon/engine/da1;->m()Lorg/waxmoon/engine/xc0;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, p1, v1, v2}, Lorg/waxmoon/engine/l61;->g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V

    .line 63
    sget-object p1, Lorg/waxmoon/engine/g61$c;->q:Lorg/waxmoon/engine/g61$c;

    .line 65
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 67
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 70
    return-void
.end method

.method public final H()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "ycQPHzgS8WXbzxkbPhjwZcvYDgkyFeEiycYYQzID4TnJhCg/EjrBDvfpOSgTPtsf4esnMgU+xB7t\n+T8=\n"

    .line 8
    const-string v2, "qKprbVd7lUs=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/p41;->o:Landroid/service/credentials/CreateCredentialRequest;

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/j91;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/j91;->b0()Landroid/content/ComponentName;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/waxmoon/engine/g61$c;->p:Lorg/waxmoon/engine/g61$c;

    .line 15
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 23
    const-string v0, "uUDL6OKuhImOD8j54KWSx55GwP7osoSJjg/P9q2vj7eIQNDx6aWTtJ9d0PHupaWOn0uGta20iY6J\nD9Xw4rWNg9pByeytqICXikrI\n"

    .line 25
    const-string v1, "+i+mmI3A4ec=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/b41;->a(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Lorg/waxmoon/engine/nz0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/p41;->p:Landroid/credentials/CreateCredentialException;

    .line 13
    iget-object p2, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/c41;->a(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/l61;->j(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/l61;->i(Z)V

    .line 28
    sget-object p1, Lorg/waxmoon/engine/g61$c;->r:Lorg/waxmoon/engine/g61$c;

    .line 30
    sget-object p2, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 35
    return-void
.end method

.method public c(Landroid/os/ICancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->h:Landroid/os/ICancellationSignal;

    .line 3
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/t31;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginCreateCredentialResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p41;->E(Landroid/service/credentials/BeginCreateCredentialResponse;)V

    .line 8
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->u()V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 10
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/j91;->g0(Lorg/waxmoon/engine/j91$a;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/x31;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/j91;->d0(Landroid/service/credentials/BeginCreateCredentialRequest;)V

    .line 24
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, -0x54e8ef30

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const v1, 0x42312059

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/p41;->t:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 24
    iget-object p1, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 26
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/p41$a;->e(Ljava/lang/String;)Landroid/service/credentials/RemoteEntry;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 34
    const-string p2, "SP06UduMB/F4939bzoQL8XizOkffmx2ldvYm\n"

    .line 36
    const-string p3, "HZNfKavpZIU=\n"

    .line 38
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lorg/waxmoon/engine/p41;->B()V

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, p3}, Lorg/waxmoon/engine/p41;->F(Ljava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/p41;->s:Ljava/lang/String;

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 61
    iget-object p1, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 63
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/p41$a;->d(Ljava/lang/String;)Landroid/service/credentials/CreateEntry;

    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 71
    const-string p2, "+8R0wlrjjJnLzjHJS/CKzcvEZchTpoSI1w==\n"

    .line 73
    const-string p3, "rqoRuiqG7+0=\n"

    .line 75
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lorg/waxmoon/engine/p41;->B()V

    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/p41;->D(Ljava/lang/Object;)V

    .line 89
    return-void

    .line 90
    :cond_4
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 92
    const-string p2, "J03ixJh7rPsGRvWRjWW3+wsD5ciYbuP6F0/00pxupw==\n"

    .line 94
    const-string p3, "ciORsegLw4k=\n"

    .line 96
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lorg/waxmoon/engine/p41;->B()V

    .line 106
    return-void
.end method

.method public s()Landroid/os/Parcelable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/g61;->q(Lorg/waxmoon/engine/g61$c;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lorg/waxmoon/engine/p41;->r:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "keZMmBEJgAy55h7cJTTBSq3mAcZQ\n"

    .line 21
    const-string v4, "34ls/HB94Sw=\n"

    .line 23
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 32
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 53
    invoke-static {v0}, Lorg/waxmoon/engine/p41$a;->a(Lorg/waxmoon/engine/p41$a;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/p41;->q:Lorg/waxmoon/engine/p41$a;

    .line 61
    invoke-virtual {v0}, Lorg/waxmoon/engine/p41$a;->k()Landroid/os/Parcelable;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    return-object v1
.end method
