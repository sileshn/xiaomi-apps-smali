.class public abstract LD0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/k;

.field public static final b:LD0/k;

.field public static final c:LD0/k;

.field public static final d:Lu0/f;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD0/k;-><init>(I)V

    sput-object v0, LD0/m;->a:LD0/k;

    new-instance v1, LD0/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LD0/k;-><init>(I)V

    sput-object v1, LD0/m;->b:LD0/k;

    sput-object v0, LD0/m;->c:LD0/k;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Lu0/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    sput-object v0, LD0/m;->d:Lu0/f;

    const/4 v0, 0x1

    sput-boolean v0, LD0/m;->e:Z

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;
.end method

.method public abstract b(IIII)F
.end method
