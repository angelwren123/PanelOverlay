.class public interface abstract Lk5/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 16
    return-void
.end method


# virtual methods
.method public abstract OO()Ljava/nio/ByteBuffer;
.end method

.method public abstract OO0()V
.end method

.method public abstract Oo()Z
.end method

.method public abstract Oo0(Lk5/Oo0;)Lk5/Oo0;
.end method

.method public abstract flush()V
.end method

.method public abstract o()Z
.end method

.method public abstract o0O(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract reset()V
.end method
