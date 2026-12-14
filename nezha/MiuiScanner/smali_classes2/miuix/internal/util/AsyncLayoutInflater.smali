.class public final Lmiuix/internal/util/AsyncLayoutInflater;
.super Ljava/lang/Object;
.source "AsyncLayoutInflater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;,
        Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;,
        Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;
    }
.end annotation


# static fields
.field private static final INFLATE_GROUP_SIZE:I = 0xa

.field private static final INFLATE_MESSAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AsyncLayoutInflater"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mHandlerCallback:Landroid/os/Handler$Callback;

.field private final mInflateHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mParent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater$2;

    invoke-direct {v0, p0}, Lmiuix/internal/util/AsyncLayoutInflater$2;-><init>(Lmiuix/internal/util/AsyncLayoutInflater;)V

    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 78
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    .line 79
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AsyncLayoutInflater"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 81
    new-instance v1, Lmiuix/internal/util/AsyncLayoutInflater$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lmiuix/internal/util/AsyncLayoutInflater$1;-><init>(Lmiuix/internal/util/AsyncLayoutInflater;Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lmiuix/internal/util/AsyncLayoutInflater;Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lmiuix/internal/util/AsyncLayoutInflater;->releaseRequest(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V

    return-void
.end method

.method private releaseRequest(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 2

    const/4 v0, 0x0

    .line 121
    iput-object v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->callback:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    .line 122
    iput-object v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    .line 123
    iput-object v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 124
    iput v1, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->resid:I

    .line 125
    iput-object v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 135
    new-instance v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    invoke-direct {v1}, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;-><init>()V

    .line 136
    iget-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    if-nez v2, :cond_1

    .line 137
    new-instance v2, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    goto :goto_0

    .line 139
    :cond_1
    iget-object v3, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    if-eq v3, p2, :cond_2

    .line 140
    iput-object p2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    .line 141
    new-instance v2, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    goto :goto_0

    .line 143
    :cond_2
    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    .line 146
    :goto_0
    iput p1, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->resid:I

    .line 147
    iput-object p2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 148
    iput-object p3, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->callback:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    const/4 p1, 0x1

    .line 149
    iput p1, v0, Landroid/os/Message;->what:I

    .line 150
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    iget-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public removeAllMessages()V
    .locals 2

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    .line 156
    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    .line 157
    iget-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 158
    iget-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
