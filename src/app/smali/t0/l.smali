.class public abstract Lt0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqp/o0;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 8
    new-instance v1, Lsn/o;

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lt0/l;->o:Lt0/OoOoO;

    .line 20
    return-void
.end method

.method public static final O()Lt0/OoOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Lt0/l;->o:Lt0/OoOoO;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Original:",
            "Ljava/lang/Object;",
            "Saveable:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Llj/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lne/Oo0;

    .line 3
    const/16 v1, 0x11

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 9
    return-object v0
.end method
