.class public final Lj2/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/IlIlI$o;
    }
.end annotation


# static fields
.field private static final O:Lj2/IlIlI;

.field public static final o:Lj2/IlIlI$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/IlIlI$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/IlIlI$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/IlIlI;->o:Lj2/IlIlI$o;

    .line 9
    new-instance v0, Lj2/IlIlI;

    .line 11
    invoke-direct {v0}, Lj2/IlIlI;-><init>()V

    .line 14
    sput-object v0, Lj2/IlIlI;->O:Lj2/IlIlI;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic o()Lj2/IlIlI;
    .locals 1

    .line 1
    sget-object v0, Lj2/IlIlI;->O:Lj2/IlIlI;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(Lj2/IlIlI;)Lj2/IlIlI;
    .locals 0

    .line 1
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lj2/IlIlI;

    .line 7
    if-nez p1, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PlatformSpanStyle()"

    .line 3
    return-object v0
.end method
