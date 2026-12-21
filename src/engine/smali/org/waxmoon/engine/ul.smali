.class public interface abstract Lorg/waxmoon/engine/ul;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ul$a;,
        Lorg/waxmoon/engine/ul$b;
    }
.end annotation


# static fields
.field public static final j:Lorg/waxmoon/engine/ul$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ul$b;->m:Lorg/waxmoon/engine/ul$b;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 5
    return-void
.end method


# virtual methods
.method public abstract M0(Lorg/waxmoon/engine/sl;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation
.end method

.method public abstract synthetic b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
.end method

.method public abstract c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation
.end method

.method public abstract synthetic d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
.end method

.method public abstract synthetic getKey()Lorg/waxmoon/engine/fm$c;
.end method
