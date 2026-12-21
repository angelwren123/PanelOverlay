.class public final Lj0/f1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final o:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj0/f1$o0;->o:Ljava/lang/Throwable;

    .line 6
    return-void
.end method


# virtual methods
.method public o()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/f1$o0;->o:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method
