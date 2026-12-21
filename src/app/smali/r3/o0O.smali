.class public Lr3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljavax/crypto/Cipher;

.field public final o:Ljava/security/Signature;

.field public final o0:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr3/o0O;->o:Ljava/security/Signature;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lr3/o0O;->O:Ljavax/crypto/Cipher;

    .line 4
    iput-object p1, p0, Lr3/o0O;->o0:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lr3/o0O;->O:Ljavax/crypto/Cipher;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lr3/o0O;->o:Ljava/security/Signature;

    .line 8
    iput-object p1, p0, Lr3/o0O;->o0:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lr3/o0O;->o0:Ljavax/crypto/Mac;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lr3/o0O;->O:Ljavax/crypto/Cipher;

    .line 12
    iput-object p1, p0, Lr3/o0O;->o:Ljava/security/Signature;

    return-void
.end method
