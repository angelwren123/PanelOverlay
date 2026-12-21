.class public final Lea/o0O;
.super Lea/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lea/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lea/o0O;->o:Lea/o0O;

    .line 9
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dimension.Undefined"

    .line 3
    return-object v0
.end method
