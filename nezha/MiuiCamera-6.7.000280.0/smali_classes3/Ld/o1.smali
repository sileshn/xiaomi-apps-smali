.class public final LLd/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final A:Lbf/c;

.field public static final A0:Lbf/c;

.field public static final B:Lbf/c;

.field public static final B0:Lbf/c;

.field public static final C:Lbf/c;

.field public static final C0:Lbf/c;

.field public static final D:Lbf/c;

.field public static final D0:Lbf/c;

.field public static final E:Lbf/c;

.field public static final E0:Lbf/c;

.field public static final F:Lbf/c;

.field public static final F0:Lbf/c;

.field public static final G:Lbf/c;

.field public static final G0:Lbf/c;

.field public static final H:Lbf/c;

.field public static final H0:Lbf/c;

.field public static final I:Lbf/c;

.field public static final I0:Lbf/c;

.field public static final J:Lbf/c;

.field public static final J0:Lbf/c;

.field public static final K:Lbf/c;

.field public static final K0:Lbf/c;

.field public static final L:Lbf/c;

.field public static final L0:Lbf/c;

.field public static final M:Lbf/c;

.field public static final M0:Lbf/c;

.field public static final N:Lbf/c;

.field public static final O:Lbf/c;

.field public static final P:Lbf/c;

.field public static final Q:Lbf/c;

.field public static final R:Lbf/c;

.field public static final S:Lbf/c;

.field public static final T:Lbf/c;

.field public static final U:Lbf/c;

.field public static final V:Lbf/c;

.field public static final W:Lbf/c;

.field public static final X:Lbf/c;

.field public static final Y:Lbf/c;

.field public static final Z:Lbf/c;

.field public static final a:LLd/o1;

.field public static final a0:Lbf/c;

.field public static final b:Lbf/c;

.field public static final b0:Lbf/c;

.field public static final c:Lbf/c;

.field public static final c0:Lbf/c;

.field public static final d:Lbf/c;

.field public static final d0:Lbf/c;

.field public static final e:Lbf/c;

.field public static final e0:Lbf/c;

.field public static final f:Lbf/c;

.field public static final f0:Lbf/c;

.field public static final g:Lbf/c;

.field public static final g0:Lbf/c;

.field public static final h:Lbf/c;

.field public static final h0:Lbf/c;

.field public static final i:Lbf/c;

.field public static final i0:Lbf/c;

.field public static final j:Lbf/c;

.field public static final j0:Lbf/c;

.field public static final k:Lbf/c;

.field public static final k0:Lbf/c;

.field public static final l:Lbf/c;

.field public static final l0:Lbf/c;

.field public static final m:Lbf/c;

.field public static final m0:Lbf/c;

.field public static final n:Lbf/c;

.field public static final n0:Lbf/c;

.field public static final o:Lbf/c;

.field public static final o0:Lbf/c;

.field public static final p:Lbf/c;

.field public static final p0:Lbf/c;

.field public static final q:Lbf/c;

.field public static final q0:Lbf/c;

.field public static final r:Lbf/c;

.field public static final r0:Lbf/c;

.field public static final s:Lbf/c;

.field public static final s0:Lbf/c;

.field public static final t:Lbf/c;

.field public static final t0:Lbf/c;

.field public static final u:Lbf/c;

.field public static final u0:Lbf/c;

.field public static final v:Lbf/c;

.field public static final v0:Lbf/c;

.field public static final w:Lbf/c;

.field public static final w0:Lbf/c;

.field public static final x:Lbf/c;

.field public static final x0:Lbf/c;

.field public static final y:Lbf/c;

.field public static final y0:Lbf/c;

.field public static final z:Lbf/c;

.field public static final z0:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLd/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLd/o1;->a:LLd/o1;

    new-instance v0, LLd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLd/a;-><init>(I)V

    const-class v1, LLd/e;

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->b:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->c:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->d:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->e:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->f:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->g:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->h:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->i:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->j:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->k:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->l:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->m:Lbf/c;

    new-instance v0, LLd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->n:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->o:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->p:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->q:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->r:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->s:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->t:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->u:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->v:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->w:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->x:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->y:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->z:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->A:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->B:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->C:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->D:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->E:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->F:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->G:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->H:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->I:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->J:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->K:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->L:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->M:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->N:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->O:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->P:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->Q:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->R:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->S:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->T:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->U:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->V:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->W:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->X:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->Y:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->Z:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->a0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->b0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->c0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->d0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->e0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->f0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->g0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->h0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->i0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->j0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->k0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->l0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "toxicityDetectionCreateEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->m0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->n0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->o0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->p0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->q0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->r0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->s0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->t0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->u0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->v0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->w0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->x0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->y0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->z0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->A0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->B0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->C0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->D0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->E0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->F0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->G0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->H0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->I0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->J0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbf/c;

    invoke-static {v2}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v0, v3, v2}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LLd/o1;->K0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LLd/o1;->L0:Lbf/c;

    new-instance v0, LLd/a;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, LLd/a;-><init>(I)V

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LLd/o1;->M0:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LLd/x3;

    check-cast p2, Lbf/e;

    iget-object p0, p1, LLd/x3;->a:LLd/z4;

    sget-object v0, LLd/o1;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->c:Lbf/c;

    iget-object v0, p1, LLd/x3;->b:LLd/v3;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->d:Lbf/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->e:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->f:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->g:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->h:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->i:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->j:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->k:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->l:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->m:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->n:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->o:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->p:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->q:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->r:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->s:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->t:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->u:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->v:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->w:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->x:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->y:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->z:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->A:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->B:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->C:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->D:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->E:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->F:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->G:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->H:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->I:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->J:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->K:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->L:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->M:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->N:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->O:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->P:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->Q:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->R:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->S:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->T:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->U:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->V:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->W:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->X:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->Y:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->Z:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, LLd/x3;->c:LLd/q3;

    sget-object p1, LLd/o1;->a0:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->b0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->c0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->d0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->e0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->f0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->g0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->h0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->i0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->j0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->k0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->l0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->m0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->n0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->o0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->p0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->q0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->r0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->s0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->t0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->u0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->v0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->w0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->x0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->y0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->z0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->A0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->B0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->C0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->D0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->E0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->F0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->G0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->H0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->I0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->J0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->K0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->L0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LLd/o1;->M0:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
