.class final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;

.field private static final zzb:Lzf/o0O;

.field private static final zzc:Lzf/o0O;

.field private static final zzd:Lzf/o0O;

.field private static final zze:Lzf/o0O;

.field private static final zzf:Lzf/o0O;

.field private static final zzg:Lzf/o0O;

.field private static final zzh:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lzf/o0O;

    .line 27
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "errorCode"

    .line 33
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzb:Lzf/o0O;

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v0, Lzf/o0O;

    .line 57
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 60
    move-result-object v1

    .line 61
    const-string v2, "hasResult"

    .line 63
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzc:Lzf/o0O;

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 78
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v0, Lzf/o0O;

    .line 87
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 90
    move-result-object v1

    .line 91
    const-string v2, "isColdCall"

    .line 93
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzd:Lzf/o0O;

    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v0, Lzf/o0O;

    .line 117
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 120
    move-result-object v1

    .line 121
    const-string v2, "imageInfo"

    .line 123
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zze:Lzf/o0O;

    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/util/HashMap;

    .line 135
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v0, Lzf/o0O;

    .line 147
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 150
    move-result-object v1

    .line 151
    const-string v2, "options"

    .line 153
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzf:Lzf/o0O;

    .line 158
    const/4 v0, 0x6

    .line 159
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/util/HashMap;

    .line 165
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 168
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance v0, Lzf/o0O;

    .line 177
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 180
    move-result-object v1

    .line 181
    const-string v2, "detectedBarcodeFormats"

    .line 183
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzg:Lzf/o0O;

    .line 188
    const/4 v0, 0x7

    .line 189
    invoke-static {v0}, Lc6/o0Oo;->OO0(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfe;

    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/HashMap;

    .line 195
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 198
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    new-instance v0, Lzf/o0O;

    .line 207
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 210
    move-result-object v1

    .line 211
    const-string v2, "detectedBarcodeValueTypes"

    .line 213
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzh:Lzf/o0O;

    .line 218
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzb:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzc()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzc:Lzf/o0O;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 20
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzd:Lzf/o0O;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zze()Ljava/lang/Boolean;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p2, v0, v2}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 29
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zze:Lzf/o0O;

    .line 31
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 34
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzf:Lzf/o0O;

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzd()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzvz;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 43
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzg:Lzf/o0O;

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 52
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzhl;->zzh:Lzf/o0O;

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzb()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 61
    return-void
.end method
