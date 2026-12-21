.class public final Lpk/o00$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/o00$oo$o;
    }
.end annotation


# static fields
.field private static final O00:Ljava/lang/String;

.field private static final o00:Ljava/lang/String;

.field public static final oo0:Lpk/o00$oo$o;


# instance fields
.field private final O:Lpk/____;

.field private final OO:Lpk/____;

.field public final OO0:J

.field private final Oo:Ljava/lang/String;

.field public final Oo0:J

.field private final o:Lpk/_____;

.field private final o0:Ljava/lang/String;

.field private final o0O:Lpk/__;

.field public final oO:I

.field private final oo:Lpk/l_;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/o00$oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/o00$oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/o00$oo;->oo0:Lpk/o00$oo$o;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    sget-object v1, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 16
    invoke-virtual {v1}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lzk/o0Oo;->o0O()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "-Sent-Millis"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lpk/o00$oo;->o00:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v1}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lzk/o0Oo;->o0O()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "-Received-Millis"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lpk/o00$oo;->O00:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public constructor <init>(Lel/________;)V
    .locals 8

    const-string v0, "Cache corruption for "

    const-string v1, "rawSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lpk/_____;->oo0:Lpk/_____$o0;

    invoke-virtual {v3, v2}, Lpk/_____$o0;->Oo(Ljava/lang/String;)Lpk/_____;

    move-result-object v3

    if-eqz v3, :cond_7

    iput-object v3, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 5
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->o0:Ljava/lang/String;

    .line 6
    new-instance v0, Lpk/____$o;

    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 7
    sget-object v2, Lpk/o00;->_______:Lpk/o00$o0;

    invoke-virtual {v2, v1}, Lpk/o00$o0;->o0(Lel/O0O0O;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 8
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpk/____$o;->o0(Ljava/lang/String;)Lpk/____$o;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 10
    sget-object v0, Lvk/OoOoO;->oo:Lvk/OoOoO$o;

    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvk/OoOoO$o;->o(Ljava/lang/String;)Lvk/OoOoO;

    move-result-object v0

    .line 11
    iget-object v2, v0, Lvk/OoOoO;->o:Lpk/l_;

    iput-object v2, p0, Lpk/o00$oo;->oo:Lpk/l_;

    .line 12
    iget v2, v0, Lvk/OoOoO;->O:I

    iput v2, p0, Lpk/o00$oo;->oO:I

    .line 13
    iget-object v0, v0, Lvk/OoOoO;->o0:Ljava/lang/String;

    iput-object v0, p0, Lpk/o00$oo;->Oo:Ljava/lang/String;

    .line 14
    new-instance v0, Lpk/____$o;

    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 15
    sget-object v2, Lpk/o00;->_______:Lpk/o00$o0;

    invoke-virtual {v2, v1}, Lpk/o00$o0;->o0(Lel/O0O0O;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lpk/____$o;->o0(Ljava/lang/String;)Lpk/____$o;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lpk/o00$oo;->o00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lpk/____$o;->OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    sget-object v4, Lpk/o00$oo;->O00:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lpk/____$o;->OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v0, v2}, Lpk/____$o;->Oo0(Ljava/lang/String;)Lpk/____$o;

    .line 20
    invoke-virtual {v0, v4}, Lpk/____$o;->Oo0(Ljava/lang/String;)Lpk/____$o;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, v6

    :goto_2
    iput-wide v2, p0, Lpk/o00$oo;->Oo0:J

    if-eqz v5, :cond_3

    .line 22
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    iput-wide v6, p0, Lpk/o00$oo;->OO0:J

    .line 23
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 24
    iget-object v0, p0, Lpk/o00$oo;->o:Lpk/_____;

    invoke-virtual {v0}, Lpk/_____;->O0O0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_5

    .line 27
    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    .line 28
    sget-object v3, Lpk/lI;->O:Lpk/lI$o;

    invoke-virtual {v3, v0}, Lpk/lI$o;->O(Ljava/lang/String;)Lpk/lI;

    move-result-object v0

    .line 29
    invoke-static {v1}, Lpk/o00$oo;->O(Lel/O0O0O;)Ljava/util/List;

    move-result-object v3

    .line 30
    invoke-static {v1}, Lpk/o00$oo;->O(Lel/O0O0O;)Ljava/util/List;

    move-result-object v4

    .line 31
    invoke-interface {v1}, Lel/O0O0O;->h()Z

    move-result v5

    if-nez v5, :cond_4

    .line 32
    sget-object v5, Lpk/_lI1_;->_______:Lpk/_oO0_;

    invoke-interface {v1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lpk/_oO0_;->o(Ljava/lang/String;)Lpk/_lI1_;

    move-result-object v1

    goto :goto_3

    .line 33
    :cond_4
    sget-object v1, Lpk/_lI1_;->l_:Lpk/_lI1_;

    .line 34
    :goto_3
    sget-object v5, Lpk/__;->oO:Lpk/__$o;

    invoke-virtual {v5, v1, v0, v3, v4}, Lpk/__$o;->O(Lpk/_lI1_;Lpk/lI;Ljava/util/List;Ljava/util/List;)Lpk/__;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    goto :goto_4

    .line 35
    :cond_5
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 36
    :cond_6
    iput-object v2, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 37
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p1, v2}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 39
    :cond_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object v0, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    invoke-virtual {v0}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    move-result-object v0

    const-string v2, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 41
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Lpk/_0ol;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    move-result-object v0

    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 45
    sget-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    invoke-virtual {v0, p1}, Lpk/o00$o0;->oO(Lpk/_0ol;)Lpk/____;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 46
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    move-result-object v0

    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->o0:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lpk/_0ol;->O00()Lpk/l_;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->oo:Lpk/l_;

    .line 48
    iget v0, p1, Lpk/_0ol;->_________:I

    .line 49
    iput v0, p0, Lpk/o00$oo;->oO:I

    .line 50
    invoke-virtual {p1}, Lpk/_0ol;->Oo0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->Oo:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 52
    invoke-virtual {p1}, Lpk/_0ol;->Oo()Lpk/__;

    move-result-object v0

    iput-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 53
    iget-wide v0, p1, Lpk/_0ol;->_o0l:J

    .line 54
    iput-wide v0, p0, Lpk/o00$oo;->Oo0:J

    .line 55
    iget-wide v0, p1, Lpk/_0ol;->_l0o:J

    .line 56
    iput-wide v0, p0, Lpk/o00$oo;->OO0:J

    return-void
.end method

.method public static O(Lel/O0O0O;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    .line 3
    invoke-virtual {v0, p0}, Lpk/o00$o0;->o0(Lel/O0O0O;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 17
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 29
    invoke-interface {p0}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lel/o0o0;

    .line 35
    invoke-direct {v5}, Lel/o0o0;-><init>()V

    .line 38
    sget-object v6, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 40
    invoke-virtual {v6, v4}, Lel/OoOoO$o;->o(Ljava/lang/String;)Lel/OoOoO;

    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-virtual {v5, v4}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 49
    invoke-virtual {v5}, Lel/o0o0;->K()Ljava/io/InputStream;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 65
    const-string v0, "Corrupt certificate in cache entry"

    .line 67
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_2
    return-object v2

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/io/IOException;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0
.end method

.method public static oo(Lel/oo00;Ljava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-interface {p0, v0, v1}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/security/cert/Certificate;

    .line 31
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 37
    const-string v3, "bytes"

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {v2, v0}, Lel/OoOoO$o;->Oo(Lel/OoOoO$o;[B)Lel/OoOoO;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lel/OoOoO;->o0()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Ljava/io/IOException;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method


# virtual methods
.method public final o(Lpk/_0;Lpk/_0ol;)Z
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 13
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lpk/o00$oo;->o0:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    .line 37
    iget-object v1, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 39
    invoke-virtual {v0, p2, v1, p1}, Lpk/o00$o0;->Oo(Lpk/_0ol;Lpk/____;Lpk/_0;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final o0(Lsk/Oo0$o0O;)Lpk/_0ol;
    .locals 5

    .line 1
    const-string v0, "snapshot"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 8
    const-string v1, "Content-Type"

    .line 10
    invoke-virtual {v0, v1}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 16
    const-string v2, "Content-Length"

    .line 18
    invoke-virtual {v1, v2}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lpk/_0$o;

    .line 24
    invoke-direct {v2}, Lpk/_0$o;-><init>()V

    .line 27
    iget-object v3, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 29
    invoke-virtual {v2, v3}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lpk/o00$oo;->o0:Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 42
    invoke-virtual {v2, v3}, Lpk/_0$o;->Oo(Lpk/____;)Lpk/_0$o;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lpk/_0$o;->O()Lpk/_0;

    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lpk/_0ol$o;

    .line 52
    invoke-direct {v3}, Lpk/_0ol$o;-><init>()V

    .line 55
    invoke-virtual {v3, v2}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lpk/o00$oo;->oo:Lpk/l_;

    .line 61
    invoke-virtual {v2, v3}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    .line 64
    move-result-object v2

    .line 65
    iget v3, p0, Lpk/o00$oo;->oO:I

    .line 67
    invoke-virtual {v2, v3}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lpk/o00$oo;->Oo:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v3}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 79
    invoke-virtual {v2, v3}, Lpk/_0ol$o;->Oo0(Lpk/____;)Lpk/_0ol$o;

    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lpk/o00$o;

    .line 85
    invoke-direct {v3, p1, v0, v1}, Lpk/o00$o;-><init>(Lsk/Oo0$o0O;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v3}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 94
    invoke-virtual {p1, v0}, Lpk/_0ol$o;->OO(Lpk/__;)Lpk/_0ol$o;

    .line 97
    move-result-object p1

    .line 98
    iget-wide v0, p0, Lpk/o00$oo;->Oo0:J

    .line 100
    invoke-virtual {p1, v0, v1}, Lpk/_0ol$o;->O0O0(J)Lpk/_0ol$o;

    .line 103
    move-result-object p1

    .line 104
    iget-wide v0, p0, Lpk/o00$oo;->OO0:J

    .line 106
    invoke-virtual {p1, v0, v1}, Lpk/_0ol$o;->oOoO(J)Lpk/_0ol$o;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final oO(Lsk/Oo0$o0;)V
    .locals 7

    .line 1
    const-string v0, "editor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lsk/Oo0$o0;->Oo(I)Lel/______;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    iget-object v1, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 17
    invoke-virtual {v1}, Lpk/_____;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xa

    .line 27
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 30
    iget-object v1, p0, Lpk/o00$oo;->o0:Ljava/lang/String;

    .line 32
    invoke-interface {p1, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 39
    iget-object v1, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 41
    invoke-virtual {v1}, Lpk/____;->size()I

    .line 44
    move-result v1

    .line 45
    int-to-long v3, v1

    .line 46
    invoke-interface {p1, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 53
    iget-object v1, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 55
    invoke-virtual {v1}, Lpk/____;->size()I

    .line 58
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move v3, v0

    .line 60
    :goto_0
    const-string v4, ": "

    .line 62
    if-ge v3, v1, :cond_0

    .line 64
    :try_start_1
    iget-object v5, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 66
    invoke-virtual {v5, v3}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {p1, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lpk/o00$oo;->O:Lpk/____;

    .line 80
    invoke-virtual {v5, v3}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_2

    .line 97
    :cond_0
    new-instance v1, Lvk/OoOoO;

    .line 99
    iget-object v3, p0, Lpk/o00$oo;->oo:Lpk/l_;

    .line 101
    iget v5, p0, Lpk/o00$oo;->oO:I

    .line 103
    iget-object v6, p0, Lpk/o00$oo;->Oo:Ljava/lang/String;

    .line 105
    invoke-direct {v1, v3, v5, v6}, Lvk/OoOoO;-><init>(Lpk/l_;ILjava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Lvk/OoOoO;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 119
    iget-object v1, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 121
    invoke-virtual {v1}, Lpk/____;->size()I

    .line 124
    move-result v1

    .line 125
    add-int/lit8 v1, v1, 0x2

    .line 127
    int-to-long v5, v1

    .line 128
    invoke-interface {p1, v5, v6}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 135
    iget-object v1, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 137
    invoke-virtual {v1}, Lpk/____;->size()I

    .line 140
    move-result v1

    .line 141
    :goto_1
    if-ge v0, v1, :cond_1

    .line 143
    iget-object v3, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 145
    invoke-virtual {v3, v0}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p1, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p0, Lpk/o00$oo;->OO:Lpk/____;

    .line 159
    invoke-virtual {v5, v0}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v3, v5}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    sget-object v0, Lpk/o00$oo;->o00:Ljava/lang/String;

    .line 175
    invoke-interface {p1, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 182
    move-result-object v0

    .line 183
    iget-wide v5, p0, Lpk/o00$oo;->Oo0:J

    .line 185
    invoke-interface {v0, v5, v6}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 192
    sget-object v0, Lpk/o00$oo;->O00:Ljava/lang/String;

    .line 194
    invoke-interface {p1, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 201
    move-result-object v0

    .line 202
    iget-wide v3, p0, Lpk/o00$oo;->OO0:J

    .line 204
    invoke-interface {v0, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 211
    iget-object v0, p0, Lpk/o00$oo;->o:Lpk/_____;

    .line 213
    invoke-virtual {v0}, Lpk/_____;->O0O0()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    const-string v1, "https"

    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_2

    .line 225
    invoke-interface {p1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 228
    iget-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 233
    invoke-virtual {v0}, Lpk/__;->o()Lpk/lI;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lpk/lI;->o0()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-interface {p1, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 248
    iget-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 250
    invoke-virtual {v0}, Lpk/__;->o0()Ljava/util/List;

    .line 253
    move-result-object v0

    .line 254
    invoke-static {p1, v0}, Lpk/o00$oo;->oo(Lel/oo00;Ljava/util/List;)V

    .line 257
    iget-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 259
    invoke-virtual {v0}, Lpk/__;->O()Ljava/util/List;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {p1, v0}, Lpk/o00$oo;->oo(Lel/oo00;Ljava/util/List;)V

    .line 266
    iget-object v0, p0, Lpk/o00$oo;->o0O:Lpk/__;

    .line 268
    invoke-virtual {v0}, Lpk/__;->oo()Lpk/_lI1_;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lpk/_lI1_;->o0()Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-interface {p1, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 283
    :cond_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-static {p1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    return-void

    .line 290
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 291
    :catchall_1
    move-exception v1

    .line 292
    invoke-static {p1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    throw v1
.end method
