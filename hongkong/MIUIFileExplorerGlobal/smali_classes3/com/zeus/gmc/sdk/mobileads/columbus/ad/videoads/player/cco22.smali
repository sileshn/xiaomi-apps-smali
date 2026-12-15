.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cii2c2;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;
    }
.end annotation


# static fields
.field public static final c22ic:I = 0x8

.field public static final c2iiio:I = 0x1

.field public static final c2ooc2c2:I = 0x3

.field private static final ccc22i:I = 0x32

.field private static final cccc2coi:Ljava/lang/String; = "Learn More"

.field private static final cccccioi:Ljava/lang/String; = "ColumbusVideoPlayer"

.field public static final cciicii2o22:I = 0xa

.field public static final ccoi2oo:I = -0x1

.field public static final ci2cci2:I = 0xb

.field public static final cicccco22cc:I = 0x2

.field public static final cii2co:I = 0x6

.field public static final cii2coco:I = 0x2

.field public static final ciiiioccoc:I = 0x5

.field public static final ciio2:I = 0xd

.field public static final ciocicoc2:I = 0x4

.field public static final co22i2c22:I = 0x1

.field public static final co2c2o2:I = 0x0

.field public static final coc2coo:I = 0x7

.field public static final cocoic:I = 0xe

.field public static final coic2cccc2:I = 0xc


# instance fields
.field private c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

.field private c22o22co22i:Landroid/widget/FrameLayout;

.field private c2ccci2iii:Landroid/graphics/Bitmap;

.field public c2cciooo:Z

.field private c2ccocci:Ljava/lang/String;

.field private c2cic2:Landroid/widget/ImageView;

.field private c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private c2oc2i:I

.field private c2oc2o:Landroid/content/Context;

.field private c2oicci2:Landroid/media/MediaPlayer;

.field private volatile cc2iiooocc2:Z

.field private cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

.field private ccci2:Z

.field cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private cciccio:Z

.field private ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

.field private cco22:Landroid/view/ViewGroup;

.field private ccoc2oic:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private ccoio:Z

.field private ci22c2:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private cicc2iiccc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg2/a;",
            ">;"
        }
    .end annotation
.end field

.field private cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

.field private cicic:Lg2/e;

.field private cicoic:Landroid/media/AudioFocusRequest;

.field private cii2c2:Landroid/os/Handler;

.field private ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private ciiio2o:Z

.field private ciiioc2ioc:Ljava/lang/String;

.field private ciio2c:Landroid/graphics/SurfaceTexture;

.field private cioc2:Landroid/view/Surface;

.field private cioccoiococ:I

.field private cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

.field private cioiic:Landroid/widget/RelativeLayout;

.field private coc22:Landroid/media/MediaPlayer$OnInfoListener;

.field private final coccoi2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:Z

.field private coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

.field private coiio2:Landroid/media/AudioManager;

.field private coo2iico:I

.field private coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    const/16 v1, 0xa

    .line 4
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    .line 7
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    .line 8
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Z

    .line 9
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    .line 10
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2:Ljava/util/List;

    .line 13
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    .line 14
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo:Z

    .line 15
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 16
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 17
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    .line 18
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 19
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

    .line 20
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22:Landroid/media/MediaPlayer$OnInfoListener;

    .line 21
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    .line 22
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2()V

    .line 23
    const-string p1, "ColumbusVideoPlayer"

    const-string v0, "init player, no attrs"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 26
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    const/16 v1, 0xa

    .line 27
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/4 v1, 0x1

    .line 28
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    .line 29
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    .line 30
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    .line 31
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Z

    .line 32
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    .line 33
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2:Ljava/util/List;

    .line 36
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    .line 37
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo:Z

    .line 38
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 39
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 40
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    .line 41
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 42
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

    .line 43
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22:Landroid/media/MediaPlayer$OnInfoListener;

    .line 44
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    .line 45
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->setCurrentMode(I)V

    .line 46
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2()V

    .line 47
    const-string p1, "ColumbusVideoPlayer"

    const-string p2, "init player, no attrs"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 3

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 50
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    const/16 v1, 0xa

    .line 51
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    .line 53
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    .line 54
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    .line 55
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Z

    .line 56
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    .line 57
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2:Ljava/util/List;

    .line 60
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    .line 61
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo:Z

    .line 62
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 63
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 64
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    .line 65
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 66
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

    .line 67
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22:Landroid/media/MediaPlayer$OnInfoListener;

    .line 68
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    .line 69
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->setCurrentMode(I)V

    .line 70
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    .line 71
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2()V

    .line 72
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->setAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    .line 73
    const-string p1, "ColumbusVideoPlayer"

    const-string p2, "init player, no attrs"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 74
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 75
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 76
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    const/16 v0, 0xa

    .line 77
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/4 v0, 0x1

    .line 78
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    .line 79
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    .line 80
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    .line 81
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Z

    .line 82
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    .line 83
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2:Ljava/util/List;

    .line 86
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    .line 87
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo:Z

    .line 88
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 89
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 90
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    .line 91
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 92
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

    .line 93
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22:Landroid/media/MediaPlayer$OnInfoListener;

    .line 94
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    .line 95
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2()V

    .line 96
    const-string p1, "ColumbusVideoPlayer"

    const-string p2, "init player"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    return p0
.end method

.method public static synthetic c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    return p0
.end method

.method private c2cciooo()V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "initMediaPlayer"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cco22()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coi222o222(Landroid/content/Context;)F

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c2ic2icoi()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2()V

    :cond_0
    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    return-object p0
.end method

.method public static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    return p0
.end method

.method private cccc2coi()V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "reset Player, set state idle"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    return-void
.end method

.method private ccci2()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/RelativeLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cic2:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccci2iii:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getThumbBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccci2iii:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccci2iii:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cic2:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cic2:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private cccoo22o2()V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "initTextureView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void
.end method

.method private cciccio()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ciii2coi2;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    return-void
.end method

.method private ccii2o2()Z
    .locals 7

    const-string v0, "creativeView"

    const-string v1, "video file don\'t exits, return. mUrl = "

    const-string v2, "open MediaPlayer"

    const-string v3, "ColumbusVideoPlayer"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "mVideo is null, return."

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-nez v2, :cond_1

    const-string v0, "mMediaPlayer is null, return."

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const-string v1, "mMediaPlayer is null"

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showFailTrack(Ljava/lang/String;)V

    return v4

    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "mUrl is empty, return."

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const-string v1, "mUrl is empty"

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showFailTrack(Ljava/lang/String;)V

    return v4

    :cond_2
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_3

    const-string v0, "mSurfaceTexture is null, return."

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const-string v1, "mSurfaceTexture is null"

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showFailTrack(Ljava/lang/String;)V

    return v4

    :cond_3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const-string v1, "video file don\'t exits"

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showFailTrack(Ljava/lang/String;)V

    return v4

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, v6}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v1, v6}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$ccoc2oic;

    invoke-virtual {v1, v6}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v1, v6}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v1, v6}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/view/Surface;

    if-nez v0, :cond_6

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/view/Surface;

    :cond_6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const-string v0, "openMediaPlayer  STATE_PREPARING"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_0
    const-string v1, "Open MediaPlayer Error"

    invoke-static {v3, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showFailTrack(Ljava/lang/String;)V

    return v4
.end method

.method public static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    return p0
.end method

.method public static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    return-object p0
.end method

.method private ccoi2oo()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2oc2i(I)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cco22()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i()V

    :cond_1
    return-void
.end method

.method private ci22c2()V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    :cond_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    return-void
.end method

.method public static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    return p0
.end method

.method public static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coc22()V

    return-void
.end method

.method private cicoic()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    :cond_0
    return-void
.end method

.method public static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoi2oo()V

    return-void
.end method

.method public static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    return-object p0
.end method

.method public static synthetic cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    return p0
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private cioiic()V
    .locals 4

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "addTextureView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private coc22()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cii2c2;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private coccoi2()V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "initController"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio()V

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentMode()I

    move-result v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$c2oc2i;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cioccoiococ;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccocci:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2:Z

    return p1
.end method

.method private coi2ccc2()Z
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coccoi2:Ljava/util/List;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    return-object p0
.end method

.method public static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccci2()V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    return p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    return-object p0
.end method

.method private coo2iico(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg2/a;",
            ">;)V"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/a;

    .line 10
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    iget-object v2, v0, Lg2/a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v2, v0, Lg2/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    iget-object v0, v0, Lg2/a;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lg2/a;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    return p1
.end method


# virtual methods
.method public c222o2o2c2o()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c22o22co22i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic:Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic:Landroid/media/AudioFocusRequest;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    return-void
.end method

.method public c2ccci2iii()V
    .locals 0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o()V

    return-void
.end method

.method public c2ccocci()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c2cic2()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ()V

    return-void
.end method

.method public c2oc2i()Z
    .locals 4

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const-string v1, "exitFullscreen"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicic(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    const/16 v2, 0xa

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Landroid/view/ViewGroup;I)V

    .line 16
    :cond_3
    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(I)V

    .line 18
    const-string v0, "ColumbusVideoPlayer"

    const-string v2, "FULL-->NORMAL"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public c2oc2o()V
    .locals 2

    .line 2
    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccocci()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i()Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii()Z

    :cond_1
    const/16 v0, 0xa

    .line 7
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    .line 8
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioii2c22c2()V

    return-void
.end method

.method public c2oicci2()V
    .locals 3

    .line 2
    const-string v0, "start"

    const-string v1, "ColumbusVideoPlayer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic()V

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo()V

    .line 6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2()V

    .line 7
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic()V

    .line 8
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Landroid/view/ViewGroup;I)V

    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ONLY UNDER IDLE CAN start() BE CALLED"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public cc2iiooocc2()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    return-void
.end method

.method public cc2o22co2c()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cccccioi()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioiic:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccc2coi()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2()Z

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2()V

    return-void
.end method

.method public cco22()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ccoc2oic()Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ccoio()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cicc2iiccc()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cici2o2oo()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cicic()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public cii2c2()V
    .locals 3

    .line 2
    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setTrackTime()V

    .line 4
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 5
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(Ljava/lang/String;)V

    .line 7
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi()V

    const/4 v1, 0x4

    .line 9
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 10
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 11
    const-string v1, "STATE_PAUSED"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi()V

    const/4 v1, 0x6

    .line 14
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 15
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 16
    const-string v1, "STATE_BUFFERING_PAUSED"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public ciii2coi2()V
    .locals 4

    .line 2
    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 5
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciii2coi2(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ic2icoi()V

    const/16 v1, 0x8

    .line 9
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 10
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 11
    const-string v1, "STATE_STOP"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ciiio2o()V
    .locals 5

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const-string v2, "expand"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Landroid/view/ViewGroup;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->registerAdView(Landroid/view/View;)V

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(I)V

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "NORMAL-->TINY"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ciiioc2ioc()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ciio2c()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public cioc2()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cioccoiococ()V
    .locals 5

    .line 2
    const-string v0, "restart"

    const-string v1, "ColumbusVideoPlayer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    const/4 v2, -0x1

    const-string v3, "rewind"

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    const/4 v4, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2o(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoi2oo()V

    .line 6
    iput v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 8
    const-string v0, "STOP->PLAYING"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 9
    :cond_1
    const-string v0, "COMPLETED->PLAYING"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 12
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Ljava/util/List;)V

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 16
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2()Z

    goto/16 :goto_0

    .line 17
    :cond_2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoi2oo()V

    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 19
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 20
    const-string v0, "BUFFERING_PAUSED->BUFFERING_PLAYING"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const-string v2, "resume"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 22
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2o(Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoi2oo()V

    .line 25
    iput v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    .line 26
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222(I)V

    .line 27
    const-string v0, "PAUSED->PLAYING"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 30
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 31
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Ljava/util/List;)V

    .line 33
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 34
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2()Z

    :goto_0
    return-void
.end method

.method public cioii2c22c2()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cicic()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22:Landroid/view/ViewGroup;

    :cond_4
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    return-void
.end method

.method public coi222o222()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222:Z

    return v0
.end method

.method public coi222o222(Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Z

    const/4 p1, 0x1

    return p1
.end method

.method public coiic()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o()V

    :cond_0
    return-void
.end method

.method public coiio2()V
    .locals 5

    .line 2
    const-string v0, "fullscreen"

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    const-string v3, "ColumbusVideoPlayer"

    if-nez v1, :cond_1

    .line 4
    const-string v0, "mPlayerController is null in enterFullScreen, return"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    .line 7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiic(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const v1, 0x1020002

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Landroid/view/ViewGroup;I)V

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->registerAdView(Landroid/view/View;)V

    .line 18
    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(I)V

    .line 20
    const-string v0, "NORMAL-->FULL_SCREEN"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    :goto_1
    return-void

    .line 21
    :goto_2
    const-string v1, "enterFullScreen had Exception: "

    invoke-static {v3, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public coo2iico()V
    .locals 4

    .line 20
    const-string v0, "reset Player"

    const-string v1, "ColumbusVideoPlayer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coi222o222()V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2()V

    .line 25
    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiio2:Landroid/media/AudioManager;

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 28
    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/os/Handler;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;

    invoke-direct {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/view/Surface;

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 32
    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/view/Surface;

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    .line 34
    const-string v0, "release mSurfaceTexture"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 36
    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    :cond_4
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    return-void
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 2

    .line 15
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/ref/SoftReference;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Ljava/lang/ref/SoftReference;

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setContext(Landroid/content/Context;)V

    return-void
.end method

.method public coo2iico(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method

.method public coo2iico(Z)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Z)V

    return-void
.end method

.method public coocii()Z
    .locals 4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(Landroid/view/ViewGroup;I)V

    :cond_1
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const-string v1, "collapse"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico(I)V

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "TINY-->NORMAL"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cc2o22co2c()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public getAdType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    return v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getCurrentMode()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    return-object v0
.end method

.method public getTrackMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoc2oic:Ljava/util/Map;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    return-object v0
.end method

.method public getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "ColumbusVideoPlayer"

    const-string p3, "onSurfaceTextureAvailable"

    invoke-static {p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2()Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const-string p1, "ColumbusVideoPlayer"

    if-eqz p2, :cond_0

    const-string p2, "!visible"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    goto :goto_0

    :cond_0
    const-string p2, "visible"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Z

    :goto_0
    return-void
.end method

.method public setAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "video url = "

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    :try_start_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oicci2()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ccoio()Lg2/e;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicic:Lg2/e;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioiic()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Ljava/util/List;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiioc2ioc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "set ad had Exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAdContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cco22:Landroid/view/ViewGroup;

    return-void
.end method

.method public setAdType(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ:I

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2

    const-string v0, "ColumbusVideoPlayer"

    const-string v1, "setAutoPlay"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    const/16 v0, 0x32

    invoke-virtual {p1, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$c2oc2o;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coi222o222$coi222o222;)V

    :cond_0
    return-void
.end method

.method public setCurrentMode(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2i:I

    return-void
.end method

.method public setIsMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Z

    return-void
.end method

.method public setLearnMoreText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccocci:Ljava/lang/String;

    return-void
.end method

.method public setTrackListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    return-void
.end method
