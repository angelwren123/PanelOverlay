.class public abstract Lbc/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lob/o0Oo;

.field public static final o:Lob/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 3
    sget-object v1, Lob/o0;->________:Lob/o0;

    .line 5
    invoke-static {v1, v0}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbc/I;->o:Lob/o0Oo;

    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {v1, v0}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbc/I;->O:Lob/o0Oo;

    .line 21
    return-void
.end method
