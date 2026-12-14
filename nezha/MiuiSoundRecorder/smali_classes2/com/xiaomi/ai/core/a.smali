.class public Lcom/xiaomi/ai/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String;

.field private static final A0:Ljava/lang/String;

.field private static final B:Ljava/lang/String;

.field private static final B0:Ljava/lang/String;

.field private static final C:Ljava/lang/String;

.field private static final C0:Ljava/lang/String;

.field private static final D:Ljava/lang/String;

.field private static final D0:Ljava/lang/String;

.field private static final E:Ljava/lang/String;

.field private static final E0:Ljava/lang/String;

.field private static final F:Ljava/lang/String;

.field private static final F0:Ljava/lang/String;

.field private static final G:Ljava/lang/String;

.field private static final G0:Ljava/lang/String;

.field private static final H:Ljava/lang/String;

.field private static final H0:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static final I0:Ljava/lang/String;

.field private static final J:Ljava/lang/String;

.field private static final J0:Ljava/lang/String;

.field private static final K:Ljava/lang/String;

.field private static final L:Ljava/lang/String;

.field private static final M:Ljava/lang/String;

.field private static final N:Ljava/lang/String;

.field private static final O:Ljava/lang/String;

.field private static final P:Ljava/lang/String;

.field private static final Q:Ljava/lang/String;

.field private static final R:Ljava/lang/String;

.field private static final S:Ljava/lang/String;

.field private static final T:Ljava/lang/String;

.field private static final U:Ljava/lang/String;

.field private static final V:Ljava/lang/String;

.field private static final W:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final Y:Ljava/lang/String;

.field private static final Z:Ljava/lang/String;

.field private static final a0:Ljava/lang/String;

.field private static final b0:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final c0:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final d0:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final e0:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final f0:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final g0:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final h0:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final i0:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final j0:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final k0:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final l0:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final m0:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final n0:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final o0:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final p0:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final q0:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final r0:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final s0:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final t0:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final u0:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field private static final v0:Ljava/lang/String;

.field private static final w:Ljava/lang/String;

.field private static final w0:Ljava/lang/String;

.field private static final x:Ljava/lang/String;

.field private static final x0:Ljava/lang/String;

.field private static final y:Ljava/lang/String;

.field private static final y0:Ljava/lang/String;

.field private static final z:Ljava/lang/String;

.field private static final z0:Ljava/lang/String;


# instance fields
.field private a:Lcom/xiaomi/ai/core/AivsConfig;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "wss://speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    const-string v1, "$\u2169\u2160\u00e40\u2133\u1d09#"

    const-string v2, "xiaomi"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->c:Ljava/lang/String;

    const-string v0, "wss://speech-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->d:Ljava/lang/String;

    const-string v0, "wss://preview4test-access-speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->e:Ljava/lang/String;

    const-string v0, "ws://speech-staging.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->f:Ljava/lang/String;

    const-string v0, "wss://eu-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->g:Ljava/lang/String;

    const-string v0, "wss://ru-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->h:Ljava/lang/String;

    const-string v0, "wss://in-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->i:Ljava/lang/String;

    const-string v0, "wss://sgp-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->j:Ljava/lang/String;

    const-string v0, "wss://sgp-speech-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->k:Ljava/lang/String;

    const-string v0, "ws://access.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->l:Ljava/lang/String;

    const-string v0, "ws://preview.access.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->m:Ljava/lang/String;

    const-string v0, "ws://preview4test.access.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->n:Ljava/lang/String;

    const-string v0, "ws://staging.access.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->o:Ljava/lang/String;

    const-string v0, "ws://eu-access.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->p:Ljava/lang/String;

    const-string v0, "ws://ru-access.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->q:Ljava/lang/String;

    const-string v0, "ws://in-access.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->r:Ljava/lang/String;

    const-string v0, "ws://sgp-access.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->s:Ljava/lang/String;

    const-string v0, "ws://sgp-access-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->t:Ljava/lang/String;

    const-string v0, "xmd://accessxmd.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->u:Ljava/lang/String;

    const-string v0, "xmd://preview.accessxmd.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->v:Ljava/lang/String;

    const-string v0, "xmd://preview4test.accessxmd.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->w:Ljava/lang/String;

    const-string v0, "xmd://staging.accessxmd.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->x:Ljava/lang/String;

    const-string v0, "http://open.account.preview.n.$\u2169\u2160\u00e40\u2133\u1d09#.net"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->y:Ljava/lang/String;

    const-string v0, "https://account.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/xiaomi/ai/core/a;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->A:Ljava/lang/String;

    const-string v0, "http://account-staging.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->B:Ljava/lang/String;

    const-string v0, "https://account-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->C:Ljava/lang/String;

    const-string v0, "https://account.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->D:Ljava/lang/String;

    const-string v0, "https://eu-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->E:Ljava/lang/String;

    const-string v0, "https://ru-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->F:Ljava/lang/String;

    const-string v0, "https://in-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->G:Ljava/lang/String;

    const-string v0, "https://sgp-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->H:Ljava/lang/String;

    const-string v0, "https://sgp-account-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->I:Ljava/lang/String;

    const-string v0, "https://open.account.$\u2169\u2160\u00e40\u2133\u1d09#.com/user/profile"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->J:Ljava/lang/String;

    const-string v0, "https://tracker.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/track/perf/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->K:Ljava/lang/String;

    const-string v0, "https://tracker-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/track/perf/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->L:Ljava/lang/String;

    const-string v0, "http://tracker-staging.ai.srv/track/perf/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->M:Ljava/lang/String;

    const-string v0, "https://tracker.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/track/v3"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->N:Ljava/lang/String;

    const-string v0, "https://tracker-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/track/v3"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->O:Ljava/lang/String;

    const-string v0, "http://tracker-staging.ai.srv/track/v3"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->P:Ljava/lang/String;

    const-string v0, "http://tracker.ai.srv/track/uploadLog"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    const-string v0, "http://tracker-staging.ai.srv/track/uploadLog"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    const-string v0, "https://tracker-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/track/uploadLog"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    const-string v0, "https://cloudcontrol.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/aivs/v1.0/config"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->Q:Ljava/lang/String;

    const-string v0, "https://cloudcontrol-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/aivs/v1.0/config"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->R:Ljava/lang/String;

    const-string v0, "http://cloudcontrol-staging.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/aivs/v1.0/config"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->S:Ljava/lang/String;

    const-string v0, "wss://tw.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->T:Ljava/lang/String;

    const-string v0, "ws://tw.access.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->U:Ljava/lang/String;

    const-string v0, "xmd://tw.accessxmd.speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/longaccess"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->V:Ljava/lang/String;

    const-string v0, "http://nlp-staging.ai.srv/voiceassistant/privacy/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->W:Ljava/lang/String;

    const-string v0, "https://nlp-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/voiceassistant/privacy/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->X:Ljava/lang/String;

    const-string v0, "https://nlp.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/voiceassistant/privacy/v2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->Y:Ljava/lang/String;

    const-string v0, "http://query-suggestion-staging.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/simple/litecrypto/uniform/suggest/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->Z:Ljava/lang/String;

    const-string v0, "http://query-suggestion-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/simple/litecrypto/uniform/suggest/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->a0:Ljava/lang/String;

    const-string v0, "http://query-suggestion.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/simple/litecrypto/uniform/suggest/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->b0:Ljava/lang/String;

    const-string v0, "http://preview4test-query-suggestion.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/simple/litecrypto/uniform/suggest/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->c0:Ljava/lang/String;

    const-string v0, "https://speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->d0:Ljava/lang/String;

    const-string v0, "https://speech-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->e0:Ljava/lang/String;

    const-string v0, "https://preview4test-speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->f0:Ljava/lang/String;

    const-string v0, "http://speech-staging.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->g0:Ljava/lang/String;

    const-string v0, "https://eu-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->h0:Ljava/lang/String;

    const-string v0, "https://ru-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->i0:Ljava/lang/String;

    const-string v0, "https://in-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->j0:Ljava/lang/String;

    const-string v0, "https://sgp-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->k0:Ljava/lang/String;

    const-string v0, "https://sgp-speech-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v2.0/dump"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->l0:Ljava/lang/String;

    const-string v0, "https://speech.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->m0:Ljava/lang/String;

    const-string v0, "https://speech-preview.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->n0:Ljava/lang/String;

    const-string v0, "http://speech-staging.ai.srv/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->o0:Ljava/lang/String;

    const-string v0, "https://eu-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->p0:Ljava/lang/String;

    const-string v0, "https://ru-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->q0:Ljava/lang/String;

    const-string v0, "https://in-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->r0:Ljava/lang/String;

    const-string v0, "https://sgp-speech.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->s0:Ljava/lang/String;

    const-string v0, "https://sgp-speech-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/speech/v1.0/wensheng/store"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->t0:Ljava/lang/String;

    const-string v0, "https://cacerts.mica.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/api/certificate/sync"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->u0:Ljava/lang/String;

    const-string v0, "https://cacerts-preview.mica.$\u2169\u2160\u00e40\u2133\u1d09#xiaoai.com/api/certificate/sync"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->v0:Ljava/lang/String;

    const-string v0, "http://cacerts-staging.mica.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/api/certificate/sync"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->w0:Ljava/lang/String;

    const-string v0, "http://account-staging.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->x0:Ljava/lang/String;

    const-string v0, "https://account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/xiaomi/ai/core/a;->y0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->z0:Ljava/lang/String;

    const-string v0, "https://eu-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->A0:Ljava/lang/String;

    const-string v0, "https://ru-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->B0:Ljava/lang/String;

    const-string v0, "https://in-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->C0:Ljava/lang/String;

    const-string v0, "https://sgp-account.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->D0:Ljava/lang/String;

    const-string v0, "https://sgp-account-preview.ai.$\u2169\u2160\u00e40\u2133\u1d09#.com/ws/session/rsa/public"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->E0:Ljava/lang/String;

    const-string v0, "https://resolver.mi.$\u2169\u2160\u00e40\u2133\u1d09#.com/gslb/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->F0:Ljava/lang/String;

    const-string v0, "https://fr.resolver.msg.global.$\u2169\u2160\u00e40\u2133\u1d09#.net/gslb/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->G0:Ljava/lang/String;

    const-string v0, "https://ru.resolver.msg.global.$\u2169\u2160\u00e40\u2133\u1d09#.net/gslb/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->H0:Ljava/lang/String;

    const-string v0, "https://mb.resolver.msg.global.$\u2169\u2160\u00e40\u2133\u1d09#.net/gslb/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->I0:Ljava/lang/String;

    const-string v0, "https://resolver.msg.global.$\u2169\u2160\u00e40\u2133\u1d09#.net/gslb/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/core/a;->J0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/core/AivsConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "connection.device_region"

    invoke-virtual {p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "mRegion="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EndPoint"

    invoke-static {p1, p0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 2
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->w0:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->v0:Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->u0:Ljava/lang/String;

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 2
    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->d0:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/xiaomi/ai/core/a;->e0:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/xiaomi/ai/core/a;->f0:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->g0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->I:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->F:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->G:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->H:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->E:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v3, "aivs.env"

    invoke-virtual {p0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_5

    sget-object p0, Lcom/xiaomi/ai/core/a;->B:Ljava/lang/String;

    return-object p0

    :cond_5
    if-eq p0, v2, :cond_7

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/xiaomi/ai/core/a;->D:Ljava/lang/String;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->C:Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaomi/ai/core/a;->J:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "aivs.env"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->Q:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->S:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->R:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/core/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v1, "aivs.env"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->N:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->P:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->O:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "connection.device_region_in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "connection.device_region_eea"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->J0:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->H0:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->I0:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->G0:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->F0:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v0, v2

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->t0:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->q0:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->r0:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->s0:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->p0:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v2, "aivs.env"

    invoke-virtual {p0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/xiaomi/ai/core/a;->m0:Ljava/lang/String;

    return-object p0

    :cond_5
    if-ne p0, v1, :cond_6

    sget-object p0, Lcom/xiaomi/ai/core/a;->n0:Ljava/lang/String;

    return-object p0

    :cond_6
    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/xiaomi/ai/core/a;->n0:Ljava/lang/String;

    return-object p0

    :cond_7
    sget-object p0, Lcom/xiaomi/ai/core/a;->o0:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v5, "connection.external_connect_url"

    invoke-virtual {v4, v5}, Lcom/xiaomi/ai/core/AivsConfig;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-virtual {p0, v5}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    :cond_4
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->t:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->q:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->r:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->s:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->p:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v5, "aivs.env"

    invoke-virtual {v4, v5}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v1, :cond_6

    sget-object p0, Lcom/xiaomi/ai/core/a;->o:Ljava/lang/String;

    return-object p0

    :cond_6
    if-ne v4, v2, :cond_7

    sget-object p0, Lcom/xiaomi/ai/core/a;->m:Ljava/lang/String;

    return-object p0

    :cond_7
    if-ne v4, v0, :cond_8

    sget-object p0, Lcom/xiaomi/ai/core/a;->n:Ljava/lang/String;

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "connection.enable_abroad_url"

    invoke-virtual {p0, v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/xiaomi/ai/core/a;->U:Ljava/lang/String;

    return-object p0

    :cond_9
    sget-object p0, Lcom/xiaomi/ai/core/a;->l:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v1, "connection.external_connect_url"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v1, "aivs.env"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/xiaomi/ai/core/a;->x:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/xiaomi/ai/core/a;->v:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object p0, Lcom/xiaomi/ai/core/a;->w:Ljava/lang/String;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "connection.enable_abroad_url"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/xiaomi/ai/core/a;->V:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Lcom/xiaomi/ai/core/a;->u:Ljava/lang/String;

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v0, v2

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->l0:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->i0:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->j0:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->k0:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->h0:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v2, "aivs.env"

    invoke-virtual {p0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/xiaomi/ai/core/a;->d0:Ljava/lang/String;

    return-object p0

    :cond_5
    if-ne p0, v1, :cond_6

    sget-object p0, Lcom/xiaomi/ai/core/a;->e0:Ljava/lang/String;

    return-object p0

    :cond_6
    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/xiaomi/ai/core/a;->f0:Ljava/lang/String;

    return-object p0

    :cond_7
    sget-object p0, Lcom/xiaomi/ai/core/a;->g0:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "aivs.env"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->y:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->A:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->z:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "aivs.env"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->Y:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->W:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->X:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->E0:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->B0:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->C0:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->D0:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->A0:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v3, "aivs.env"

    invoke-virtual {p0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_5

    sget-object p0, Lcom/xiaomi/ai/core/a;->x0:Ljava/lang/String;

    return-object p0

    :cond_5
    if-eq p0, v2, :cond_7

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/xiaomi/ai/core/a;->z0:Ljava/lang/String;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->y0:Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "aivs.env"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->K:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->M:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->L:Ljava/lang/String;

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "aivs.env"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->b0:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/xiaomi/ai/core/a;->a0:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/xiaomi/ai/core/a;->c0:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->Z:Ljava/lang/String;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v5, "connection.external_connect_url"

    invoke-virtual {v4, v5}, Lcom/xiaomi/ai/core/AivsConfig;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-virtual {p0, v5}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "connection.device_region_ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "connection.device_region_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "connection.device_region_sgp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "connection.device_region_eea"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    :cond_4
    :goto_1
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/ai/core/a;->k:Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/ai/core/a;->h:Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/ai/core/a;->i:Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/xiaomi/ai/core/a;->j:Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/xiaomi/ai/core/a;->g:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object v4, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v5, "aivs.env"

    invoke-virtual {v4, v5}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v1, :cond_6

    sget-object p0, Lcom/xiaomi/ai/core/a;->f:Ljava/lang/String;

    return-object p0

    :cond_6
    if-ne v4, v2, :cond_7

    sget-object p0, Lcom/xiaomi/ai/core/a;->d:Ljava/lang/String;

    return-object p0

    :cond_7
    if-ne v4, v0, :cond_8

    sget-object p0, Lcom/xiaomi/ai/core/a;->e:Ljava/lang/String;

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/xiaomi/ai/core/a;->a:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v0, "connection.enable_abroad_url"

    invoke-virtual {p0, v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/xiaomi/ai/core/a;->T:Ljava/lang/String;

    return-object p0

    :cond_9
    sget-object p0, Lcom/xiaomi/ai/core/a;->c:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f255191 -> :sswitch_3
        -0x6f251cb6 -> :sswitch_2
        0x153058b7 -> :sswitch_1
        0x153059d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
