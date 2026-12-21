.class public Lo0Oo/_______$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0Oo/_______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# instance fields
.field public final O:Ljavax/crypto/Cipher;

.field public final o:Ljava/security/Signature;

.field public final o0:Ljavax/crypto/Mac;

.field public final oo:Landroid/security/identity/IdentityCredential;


# direct methods
.method public constructor <init>(Landroid/security/identity/IdentityCredential;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo0Oo/_______$o0;->o:Ljava/security/Signature;

    .line 18
    iput-object v0, p0, Lo0Oo/_______$o0;->O:Ljavax/crypto/Cipher;

    .line 19
    iput-object v0, p0, Lo0Oo/_______$o0;->o0:Ljavax/crypto/Mac;

    .line 20
    iput-object p1, p0, Lo0Oo/_______$o0;->oo:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0Oo/_______$o0;->o:Ljava/security/Signature;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lo0Oo/_______$o0;->O:Ljavax/crypto/Cipher;

    .line 4
    iput-object p1, p0, Lo0Oo/_______$o0;->o0:Ljavax/crypto/Mac;

    .line 5
    iput-object p1, p0, Lo0Oo/_______$o0;->oo:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo0Oo/_______$o0;->o:Ljava/security/Signature;

    .line 8
    iput-object p1, p0, Lo0Oo/_______$o0;->O:Ljavax/crypto/Cipher;

    .line 9
    iput-object v0, p0, Lo0Oo/_______$o0;->o0:Ljavax/crypto/Mac;

    .line 10
    iput-object v0, p0, Lo0Oo/_______$o0;->oo:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo0Oo/_______$o0;->o:Ljava/security/Signature;

    .line 13
    iput-object v0, p0, Lo0Oo/_______$o0;->O:Ljavax/crypto/Cipher;

    .line 14
    iput-object p1, p0, Lo0Oo/_______$o0;->o0:Ljavax/crypto/Mac;

    .line 15
    iput-object v0, p0, Lo0Oo/_______$o0;->oo:Landroid/security/identity/IdentityCredential;

    return-void
.end method
