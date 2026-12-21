.class public final Lsb/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llc/o0;


# instance fields
.field public final _______:Llc/o0O;

.field public final l:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llc/o0O;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lsb/l;->_______:Llc/o0O;

    .line 11
    iput-object p1, p0, Lsb/l;->l:Ljava/security/MessageDigest;

    .line 13
    return-void
.end method


# virtual methods
.method public final OO()Llc/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/l;->_______:Llc/o0O;

    .line 3
    return-object v0
.end method
