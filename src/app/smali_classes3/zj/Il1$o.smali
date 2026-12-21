.class public final Lzj/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/Il1$o$o;
    }
.end annotation


# static fields
.field public static final o0:Lzj/Il1$o$o;


# instance fields
.field public final O:Ljava/lang/Object;

.field private final o:Lzj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzj/Il1$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzj/Il1$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzj/Il1$o;->o0:Lzj/Il1$o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lzj/oo;Ljava/lang/Object;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzj/Il1$o;->o:Lzj/oo;

    .line 6
    iput-object p2, p0, Lzj/Il1$o;->O:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final synthetic o(Lzj/Il1$o;)Lzj/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj/Il1$o;->o:Lzj/oo;

    .line 3
    return-object p0
.end method
