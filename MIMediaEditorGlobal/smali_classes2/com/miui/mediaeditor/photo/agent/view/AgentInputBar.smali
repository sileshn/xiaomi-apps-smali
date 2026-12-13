.class public final Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\"\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u001eR\u0017\u0010%\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001c\u001a\u0004\u0008$\u0010\u001eR\u0017\u0010(\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010\u001eR\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R*\u00106\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R*\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00101\u001a\u0004\u00088\u00103\"\u0004\u00089\u00105R*\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00101\u001a\u0004\u0008<\u00103\"\u0004\u0008=\u00105R*\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u00101\u001a\u0004\u0008@\u00103\"\u0004\u0008A\u00105R*\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00101\u001a\u0004\u0008D\u00103\"\u0004\u0008E\u00105R*\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u00101\u001a\u0004\u0008H\u00103\"\u0004\u0008I\u00105R*\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u00101\u001a\u0004\u0008L\u00103\"\u0004\u0008M\u00105R*\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u00101\u001a\u0004\u0008P\u00103\"\u0004\u0008Q\u00105R0\u0010Z\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u001b\u0010`\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u001b\u0010c\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010]\u001a\u0004\u0008b\u0010_R\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010]\u001a\u0004\u0008f\u0010gR$\u0010n\u001a\u00020[2\u0006\u0010i\u001a\u00020[8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010]\u001a\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010]\u001a\u0004\u0008v\u0010wR\u0014\u0010z\u001a\u00020[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010_R\u0014\u0010|\u001a\u00020[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010_\u00a8\u0006}"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/net/Uri;",
        "uri",
        "Lns0/d0;",
        "setReferenceImage",
        "(Landroid/net/Uri;)V",
        "",
        "recording",
        "setRecording",
        "(Z)V",
        "processing",
        "setProcessing",
        "locked",
        "setLocked",
        "",
        "text",
        "setLongPressRecognizedText",
        "(Ljava/lang/String;)V",
        "setInputText",
        "Landroid/widget/EditText;",
        "s",
        "Landroid/widget/EditText;",
        "getEditText",
        "()Landroid/widget/EditText;",
        "editText",
        "Landroid/widget/ImageView;",
        "x",
        "Landroid/widget/ImageView;",
        "getMicButton",
        "()Landroid/widget/ImageView;",
        "micButton",
        "y",
        "getGalleryButton",
        "galleryButton",
        "I",
        "getSendButton",
        "sendButton",
        "K",
        "getStopButton",
        "stopButton",
        "Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;",
        "L",
        "Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;",
        "getWaveView",
        "()Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;",
        "waveView",
        "Lkotlin/Function0;",
        "U",
        "Lct0/a;",
        "getOnReferenceImageRemoved",
        "()Lct0/a;",
        "setOnReferenceImageRemoved",
        "(Lct0/a;)V",
        "onReferenceImageRemoved",
        "V",
        "getOnSendClicked",
        "setOnSendClicked",
        "onSendClicked",
        "W",
        "getOnStopClicked",
        "setOnStopClicked",
        "onStopClicked",
        "a0",
        "getOnWaveClicked",
        "setOnWaveClicked",
        "onWaveClicked",
        "b0",
        "getOnShortTapRecordingBarTapped",
        "setOnShortTapRecordingBarTapped",
        "onShortTapRecordingBarTapped",
        "c0",
        "getOnLongPressStart",
        "setOnLongPressStart",
        "onLongPressStart",
        "d0",
        "getOnLongPressRelease",
        "setOnLongPressRelease",
        "onLongPressRelease",
        "e0",
        "getOnLongPressCancel",
        "setOnLongPressCancel",
        "onLongPressCancel",
        "Lkotlin/Function1;",
        "f0",
        "Lct0/l;",
        "getOnPresetPromptClicked",
        "()Lct0/l;",
        "setOnPresetPromptClicked",
        "(Lct0/l;)V",
        "onPresetPromptClicked",
        "",
        "o0",
        "Lns0/i;",
        "getLongPressMoveSlopPx",
        "()F",
        "longPressMoveSlopPx",
        "p0",
        "getCancelThresholdPx",
        "cancelThresholdPx",
        "",
        "q0",
        "getShortTapStopSlopPx",
        "()I",
        "shortTapStopSlopPx",
        "value",
        "y0",
        "F",
        "setCurrentOutlineRadiusPx",
        "(F)V",
        "currentOutlineRadiusPx",
        "Landroid/graphics/drawable/GradientDrawable;",
        "z0",
        "getBackgroundDrawable",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "backgroundDrawable",
        "Lxd0/c;",
        "A0",
        "getMaterialHelper",
        "()Lxd0/c;",
        "materialHelper",
        "getCapsuleRadiusPx",
        "capsuleRadiusPx",
        "getLongPressCardRadiusPx",
        "longPressCardRadiusPx",
        "agent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Lns0/r;

.field public final I:Landroid/widget/ImageView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

.field public final M:Landroid/widget/FrameLayout;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/ImageView;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/widget/FrameLayout;

.field public final R:Landroid/widget/TextView;

.field public final S:Landroid/widget/TextView;

.field public final T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

.field public U:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "-",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public final k0:Landroid/os/Handler;

.field public final l0:Lew0/c;

.field public m0:Lyv0/g2;

.field public final n0:J

.field public final o0:Lns0/r;

.field public final p0:Lns0/r;

.field public final q0:Lns0/r;

.field public r0:F

.field public final s:Landroid/widget/EditText;

.field public s0:F

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:F

.field public final x:Landroid/widget/ImageView;

.field public final x0:Lc10/t;

.field public final y:Landroid/widget/ImageView;

.field public y0:F

.field public final z0:Lns0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->k0:Landroid/os/Handler;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object p2

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v1}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v1

    invoke-static {p2, v1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p2

    invoke-static {p2}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->l0:Lew0/c;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->n0:J

    new-instance p2, Lc10/n;

    invoke-direct {p2, p0, v0}, Lc10/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->o0:Lns0/r;

    new-instance p2, Lc10/r;

    invoke-direct {p2, p0, v0}, Lc10/r;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->p0:Lns0/r;

    new-instance p2, Lc10/s;

    invoke-direct {p2, p1, v0}, Lc10/s;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->q0:Lns0/r;

    new-instance p2, Lc10/t;

    invoke-direct {p2, p0, v0}, Lc10/t;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x0:Lc10/t;

    new-instance p2, Lc10/u;

    invoke-direct {p2, p1}, Lc10/u;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->z0:Lns0/r;

    new-instance p2, Lc10/v;

    invoke-direct {p2, p0}, Lc10/v;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->A0:Lns0/r;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e027a

    const/4 v2, 0x1

    invoke-virtual {p2, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getCapsuleRadiusPx()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setCurrentOutlineRadiusPx(F)V

    new-instance p2, Lc10/w;

    invoke-direct {p2, p0}, Lc10/w;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const p2, 0x7f0b00a0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    const v1, 0x7f0b00a7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x:Landroid/widget/ImageView;

    const v2, 0x7f0b00a1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y:Landroid/widget/ImageView;

    const v2, 0x7f0b00b0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->I:Landroid/widget/ImageView;

    const v3, 0x7f0b00b1

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->K:Landroid/widget/ImageView;

    const v4, 0x7f0b00b2

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    const v5, 0x7f0b00ad

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    const v5, 0x7f0b00ae

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->N:Landroid/widget/ImageView;

    const v5, 0x7f0b00ac

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->O:Landroid/widget/ImageView;

    const v6, 0x7f0b00ab

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->P:Landroid/view/View;

    const v6, 0x7f0b00a8

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b00a9

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b00aa

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b00a3

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->Q:Landroid/widget/FrameLayout;

    const v9, 0x7f0b00a5

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->R:Landroid/widget/TextView;

    const v9, 0x7f0b00a4

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->S:Landroid/widget/TextView;

    const v9, 0x7f0b00a6

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    iput-object v9, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    sget-object v10, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;->a:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;

    invoke-virtual {v4, v10}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->g(Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;)V

    sget-object v10, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;->b:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;

    invoke-virtual {v9, v10}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->g(Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView$c;)V

    new-instance v9, Lc10/i;

    invoke-direct {v9, p0, v0}, Lc10/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lc10/j;

    invoke-direct {v0, p0}, Lc10/j;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lc10/k;

    invoke-direct {v0, p0}, Lc10/k;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lc10/l;

    invoke-direct {v0, p0}, Lc10/l;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lc10/o;

    invoke-direct {v0, p1, p0}, Lc10/o;-><init>(Landroid/content/Context;Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lc10/x;

    invoke-direct {p1, p0}, Lc10/x;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lc10/p;

    invoke-direct {p1, p0}, Lc10/p;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lc10/q;

    invoke-direct {p1, p0}, Lc10/q;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    return-void
.end method

.method private final getBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->z0:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method

.method private final getCancelThresholdPx()F
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->p0:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getCapsuleRadiusPx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071045

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getLongPressCardRadiusPx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071053

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getLongPressMoveSlopPx()F
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->o0:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getMaterialHelper()Lxd0/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->A0:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxd0/c;

    return-object p0
.end method

.method private final getShortTapStopSlopPx()I
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->q0:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final setCurrentOutlineRadiusPx(F)V
    .locals 1

    iget v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y0:F

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private static final setRecording$lambda$17(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->d()V

    return-void
.end method

.method public static synthetic w(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording$lambda$17(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    return-void
.end method

.method public static final x(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_4

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v4, v1, 0x2

    div-int/2addr v2, v4

    const/16 v5, 0x200

    if-ge v2, v5, :cond_3

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v4

    if-lt v2, v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_2
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_2
    move v1, v4

    goto :goto_1

    :cond_4
    :goto_3
    return-object v3
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->j0:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    if-eqz v1, :cond_4

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    iget-boolean v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v5, -0x1

    if-eqz v2, :cond_6

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07103a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_7

    :cond_6
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    const v2, 0x7f0b00a7

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    const v2, 0x7f0b00af

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-eqz v3, :cond_7

    const v3, 0x7f071046

    goto :goto_6

    :cond_7
    const v3, 0x7f07103b

    :goto_6
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071040

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_8

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_8
    const p0, 0x800013

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->j0:Z

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->j0:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1407fb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->A()V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget-boolean v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-nez v5, :cond_3

    iget-boolean v6, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->h0:Z

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    if-eqz v5, :cond_7

    const/4 v7, 0x4

    goto :goto_6

    :cond_7
    move v7, v2

    :goto_6
    iget-object v8, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v7, 0x8

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_7

    :cond_8
    move v5, v7

    :goto_7
    iget-object v8, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_9

    move v5, v2

    goto :goto_8

    :cond_9
    move v5, v7

    :goto_8
    iget-object v6, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->K:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_9

    :cond_a
    move v4, v7

    :goto_9
    iget-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->I:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    if-nez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const v0, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    move v2, v7

    :goto_b
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final D()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getLongPressCardRadiusPx()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getLongPressCardRadiusPx()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getCapsuleRadiusPx()F

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setCurrentOutlineRadiusPx(F)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->r0:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s0:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getShortTapStopSlopPx()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getShortTapStopSlopPx()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->b0:Lct0/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_2
    :goto_0
    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->r0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s0:F

    return v1

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    return-object p0
.end method

.method public final getGalleryButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMicButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getOnLongPressCancel()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->e0:Lct0/a;

    return-object p0
.end method

.method public final getOnLongPressRelease()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->d0:Lct0/a;

    return-object p0
.end method

.method public final getOnLongPressStart()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->c0:Lct0/a;

    return-object p0
.end method

.method public final getOnPresetPromptClicked()Lct0/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/l<",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->f0:Lct0/l;

    return-object p0
.end method

.method public final getOnReferenceImageRemoved()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->U:Lct0/a;

    return-object p0
.end method

.method public final getOnSendClicked()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->V:Lct0/a;

    return-object p0
.end method

.method public final getOnShortTapRecordingBarTapped()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->b0:Lct0/a;

    return-object p0
.end method

.method public final getOnStopClicked()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->W:Lct0/a;

    return-object p0
.end method

.method public final getOnWaveClicked()Lct0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->a0:Lct0/a;

    return-object p0
.end method

.method public final getSendButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->I:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getStopButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->K:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getWaveView()Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->l0:Lew0/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->k0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x0:Lc10/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setInputText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setLocked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    if-eqz p1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->h0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y()V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->e0:Lct0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    return-void
.end method

.method public final setLongPressRecognizedText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lvv0/s;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1407fc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->R:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnLongPressCancel(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->e0:Lct0/a;

    return-void
.end method

.method public final setOnLongPressRelease(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->d0:Lct0/a;

    return-void
.end method

.method public final setOnLongPressStart(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->c0:Lct0/a;

    return-void
.end method

.method public final setOnPresetPromptClicked(Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->f0:Lct0/l;

    return-void
.end method

.method public final setOnReferenceImageRemoved(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->U:Lct0/a;

    return-void
.end method

.method public final setOnSendClicked(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->V:Lct0/a;

    return-void
.end method

.method public final setOnShortTapRecordingBarTapped(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->b0:Lct0/a;

    return-void
.end method

.method public final setOnStopClicked(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->W:Lct0/a;

    return-void
.end method

.method public final setOnWaveClicked(Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->a0:Lct0/a;

    return-void
.end method

.method public final setProcessing(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->h0:Z

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    return-void
.end method

.method public final setRecording(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1407fc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->A()V

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->h0:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    if-nez v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->B()V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    if-eqz p1, :cond_3

    new-instance p1, Lc10/h;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lc10/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final setReferenceImage(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->P:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->m0:Lyv0/g2;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Lc10/y;

    invoke-direct {v3, p0, p1, v2}, Lc10/y;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Landroid/net/Uri;Lrs0/f;)V

    const/4 p1, 0x3

    iget-object v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->l0:Lew0/c;

    invoke-static {v4, v2, v2, v3, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->m0:Lyv0/g2;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->m0:Lyv0/g2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->m0:Lyv0/g2;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->N:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_3

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->D()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->v0:Z

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->k0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x0:Lc10/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->B()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->Q:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->R:Landroid/widget/TextView;

    const v1, 0x7f1407fc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->i()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->D()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->C()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->x0:Lc10/t;

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->k0:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y()V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->e0:Lct0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    if-eqz p1, :cond_d

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->w0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getCancelThresholdPx()F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    move v4, v3

    :cond_3
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->v0:Z

    if-eq v4, p1, :cond_7

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->v0:Z

    const p1, 0x7f1407fd

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->S:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060ae4

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_7

    sget p1, Lsm/b0;->c:I

    invoke-static {p1, p0}, Lsm/b0;->a(ILandroid/view/View;)V

    return v3

    :cond_4
    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->w0:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getLongPressMoveSlopPx()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_d

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :cond_5
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->v0:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->y()V

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->e0:Lct0/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    return v3

    :cond_6
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->d0:Lct0/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_7
    return v3

    :cond_8
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    if-eqz p1, :cond_d

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :cond_9
    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->i0:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->h0:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->w0:F

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    iput-boolean v4, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->v0:Z

    iput-boolean v3, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->t0:Z

    iget-wide p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->n0:J

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_0
    return v4
.end method
