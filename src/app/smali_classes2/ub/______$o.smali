.class public Lub/______$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# static fields
.field public static final o:Lub/______$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub/______$o;

    .line 3
    invoke-direct {v0}, Lub/______$o;-><init>()V

    .line 6
    sput-object v0, Lub/______$o;->o:Lub/______$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 0

    .line 1
    sget-object p1, Lub/______;->o:Lub/______;

    .line 3
    return-object p1
.end method
