.class public abstract Lcom/arslan/galleryon/db/SecretMediaDb;
.super Lj8/___;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/arslan/galleryon/db/SecretMediaDb$o;
    }
.end annotation


# static fields
.field private static volatile O0O0:Lcom/arslan/galleryon/db/SecretMediaDb;

.field public static final OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/arslan/galleryon/db/SecretMediaDb$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/___;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic IlIl(Lcom/arslan/galleryon/db/SecretMediaDb;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/arslan/galleryon/db/SecretMediaDb;->O0O0:Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 3
    return-void
.end method

.method public static final synthetic lIlI()Lcom/arslan/galleryon/db/SecretMediaDb;
    .locals 1

    .line 1
    sget-object v0, Lcom/arslan/galleryon/db/SecretMediaDb;->O0O0:Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract I1l1()Lfb/o;
.end method
