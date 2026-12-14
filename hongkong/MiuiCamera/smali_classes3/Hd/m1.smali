.class public final LHd/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final A:LXe/c;

.field public static final A0:LXe/c;

.field public static final B:LXe/c;

.field public static final B0:LXe/c;

.field public static final C:LXe/c;

.field public static final C0:LXe/c;

.field public static final D:LXe/c;

.field public static final D0:LXe/c;

.field public static final E:LXe/c;

.field public static final E0:LXe/c;

.field public static final F:LXe/c;

.field public static final F0:LXe/c;

.field public static final G:LXe/c;

.field public static final G0:LXe/c;

.field public static final H:LXe/c;

.field public static final H0:LXe/c;

.field public static final I:LXe/c;

.field public static final I0:LXe/c;

.field public static final J:LXe/c;

.field public static final J0:LXe/c;

.field public static final K:LXe/c;

.field public static final K0:LXe/c;

.field public static final L:LXe/c;

.field public static final L0:LXe/c;

.field public static final M:LXe/c;

.field public static final M0:LXe/c;

.field public static final N:LXe/c;

.field public static final O:LXe/c;

.field public static final P:LXe/c;

.field public static final Q:LXe/c;

.field public static final R:LXe/c;

.field public static final S:LXe/c;

.field public static final T:LXe/c;

.field public static final U:LXe/c;

.field public static final V:LXe/c;

.field public static final W:LXe/c;

.field public static final X:LXe/c;

.field public static final Y:LXe/c;

.field public static final Z:LXe/c;

.field public static final a:LHd/m1;

.field public static final a0:LXe/c;

.field public static final b:LXe/c;

.field public static final b0:LXe/c;

.field public static final c:LXe/c;

.field public static final c0:LXe/c;

.field public static final d:LXe/c;

.field public static final d0:LXe/c;

.field public static final e:LXe/c;

.field public static final e0:LXe/c;

.field public static final f:LXe/c;

.field public static final f0:LXe/c;

.field public static final g:LXe/c;

.field public static final g0:LXe/c;

.field public static final h:LXe/c;

.field public static final h0:LXe/c;

.field public static final i:LXe/c;

.field public static final i0:LXe/c;

.field public static final j:LXe/c;

.field public static final j0:LXe/c;

.field public static final k:LXe/c;

.field public static final k0:LXe/c;

.field public static final l:LXe/c;

.field public static final l0:LXe/c;

.field public static final m:LXe/c;

.field public static final m0:LXe/c;

.field public static final n:LXe/c;

.field public static final n0:LXe/c;

.field public static final o:LXe/c;

.field public static final o0:LXe/c;

.field public static final p:LXe/c;

.field public static final p0:LXe/c;

.field public static final q:LXe/c;

.field public static final q0:LXe/c;

.field public static final r:LXe/c;

.field public static final r0:LXe/c;

.field public static final s:LXe/c;

.field public static final s0:LXe/c;

.field public static final t:LXe/c;

.field public static final t0:LXe/c;

.field public static final u:LXe/c;

.field public static final u0:LXe/c;

.field public static final v:LXe/c;

.field public static final v0:LXe/c;

.field public static final w:LXe/c;

.field public static final w0:LXe/c;

.field public static final x:LXe/c;

.field public static final x0:LXe/c;

.field public static final y:LXe/c;

.field public static final y0:LXe/c;

.field public static final z:LXe/c;

.field public static final z0:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LHd/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHd/m1;->a:LHd/m1;

    new-instance v0, LHd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHd/a;-><init>(I)V

    const-class v1, LHd/e;

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "systemInfo"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->b:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->c:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->d:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->e:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->f:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->g:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->h:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->i:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->j:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->k:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->l:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->m:LXe/c;

    new-instance v0, LHd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->n:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->o:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->p:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->q:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->r:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->s:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->t:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->u:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->v:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->w:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->x:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->y:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->z:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->A:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->B:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->C:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->D:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->E:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->F:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->G:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->H:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->I:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->J:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->K:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->L:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->M:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->N:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->O:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->P:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->Q:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->R:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->S:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->T:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->U:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->V:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->W:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->X:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->Y:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->Z:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->a0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->b0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->c0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->d0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->e0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->f0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->g0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->h0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->i0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->j0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->k0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->l0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "toxicityDetectionCreateEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->m0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->n0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->o0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->p0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->q0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->r0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->s0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->t0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->u0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->v0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->w0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->x0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->y0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->z0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->A0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->B0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->C0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->D0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->E0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->F0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->G0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->H0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->I0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->J0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-static {v2}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v0, v3, v2}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LHd/m1;->K0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LHd/m1;->L0:LXe/c;

    new-instance v0, LHd/a;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, LHd/a;-><init>(I)V

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LHd/m1;->M0:LXe/c;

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

    check-cast p1, LHd/u3;

    check-cast p2, LXe/e;

    iget-object p0, p1, LHd/u3;->a:LHd/w4;

    sget-object v0, LHd/m1;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->c:LXe/c;

    iget-object v0, p1, LHd/u3;->b:LHd/t3;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->d:LXe/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->e:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->f:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->g:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->h:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->i:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->j:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->k:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->l:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->m:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->n:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->o:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->p:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->q:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->r:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->s:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->t:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->u:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->v:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->w:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->x:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->y:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->z:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->A:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->B:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->C:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->D:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->E:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->F:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->G:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->H:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->I:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->J:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->K:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->L:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->M:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->N:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->O:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->P:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->Q:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->R:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->S:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->T:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->U:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->V:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->W:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->X:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->Y:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->Z:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, LHd/u3;->c:LHd/o3;

    sget-object p1, LHd/m1;->a0:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->b0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->c0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->d0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->e0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->f0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->g0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->h0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->i0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->j0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->k0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->l0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->m0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->n0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->o0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->p0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->q0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->r0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->s0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->t0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->u0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->v0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->w0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->x0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->y0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->z0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->A0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->B0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->C0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->D0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->E0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->F0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->G0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->H0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->I0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->J0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->K0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->L0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LHd/m1;->M0:LXe/c;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
