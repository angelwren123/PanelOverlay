.class public final Lel/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private _______:Lel/___;

.field public ________:[B

.field public l:Lel/o0o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel/o0o0$o;->l:Lel/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lel/o0o0$o;->l:Lel/o0o0;

    .line 8
    invoke-virtual {p0, v0}, Lel/o0o0$o;->o(Lel/___;)V

    .line 11
    iput-object v0, p0, Lel/o0o0$o;->________:[B

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "not attached to a buffer"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    nop
.end method

.method public final o(Lel/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel/o0o0$o;->_______:Lel/___;

    .line 3
    return-void

    nop
.end method
