.class public interface abstract Lpk/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpk/I1l1;

.field public static final o:Lpk/IlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpk/IlIl;->o:Lpk/IlIl;

    .line 3
    sput-object v0, Lpk/I1l1;->o:Lpk/IlIl;

    .line 5
    new-instance v0, Lpk/lIlI;

    .line 7
    invoke-direct {v0}, Lpk/lIlI;-><init>()V

    .line 10
    sput-object v0, Lpk/I1l1;->O:Lpk/I1l1;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract o(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
