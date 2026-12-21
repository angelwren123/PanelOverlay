.class public final Lx/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lx/oo;

.field public static final o:Lx/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx/o00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx/o00;->o:Lx/o00;

    .line 8
    sget-object v0, Lx/oo;->o:Lx/oo;

    .line 10
    sput-object v0, Lx/o00;->O:Lx/oo;

    .line 12
    return-void
.end method


# virtual methods
.method public final o()Lx/oo;
    .locals 1

    .line 1
    sget-object v0, Lx/o00;->O:Lx/oo;

    .line 3
    return-object v0
.end method
