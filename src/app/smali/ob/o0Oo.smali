.class public final Lob/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Lef/o0O;


# instance fields
.field public final O:Lob/oOoO;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/lang/String;

.field public volatile oo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lef/o0O;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 8
    sput-object v0, Lob/o0Oo;->oO:Lef/o0O;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lob/o0Oo;->o0:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lob/o0Oo;->o:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lob/o0Oo;->O:Lob/oOoO;

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string p2, "Must not be null or empty"

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;
    .locals 2

    .line 1
    new-instance v0, Lob/o0Oo;

    .line 3
    sget-object v1, Lob/o0Oo;->oO:Lef/o0O;

    .line 5
    invoke-direct {v0, p1, p0, v1}, Lob/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lob/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lob/o0Oo;

    .line 7
    iget-object v0, p0, Lob/o0Oo;->o0:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lob/o0Oo;->o0:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lob/o0Oo;->o0:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Option{key=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lob/o0Oo;->o0:Ljava/lang/String;

    .line 10
    const-string v2, "\'}"

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
