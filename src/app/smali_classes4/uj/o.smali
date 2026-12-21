.class public final Luj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/security/SecureRandom;

.field public static final o:Luj/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luj/o;

    .line 3
    invoke-direct {v0}, Luj/o;-><init>()V

    .line 6
    sput-object v0, Luj/o;->o:Luj/o;

    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    sput-object v0, Luj/o;->O:Ljava/security/SecureRandom;

    .line 15
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    sget-object v0, Luj/o;->O:Ljava/security/SecureRandom;

    .line 3
    return-object v0

    nop
.end method
