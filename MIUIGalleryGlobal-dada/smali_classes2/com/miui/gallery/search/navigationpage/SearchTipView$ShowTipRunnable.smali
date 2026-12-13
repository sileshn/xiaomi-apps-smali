.class public Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;
.super Ljava/lang/Object;
.source "SearchTipView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/SearchTipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowTipRunnable"
.end annotation


# instance fields
.field public mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/search/navigationpage/SearchTipView;",
            ">;"
        }
    .end annotation
.end field

.field public miAiSupportDialog:Z

.field public progressStr:Ljava/lang/String;

.field public visibilityShow:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchTipView;ZZLjava/lang/String;)V
    .locals 1

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->visibilityShow:Z

    .line 172
    iput-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->miAiSupportDialog:Z

    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->progressStr:Ljava/lang/String;

    .line 176
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 177
    iput-boolean p2, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->visibilityShow:Z

    .line 178
    iput-boolean p3, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->miAiSupportDialog:Z

    .line 179
    iput-object p4, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->progressStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/navigationpage/SearchTipView;

    iget-boolean v1, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->visibilityShow:Z

    iget-boolean v2, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->miAiSupportDialog:Z

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;->progressStr:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/search/navigationpage/SearchTipView;->-$$Nest$mshowTipOnMainThread(Lcom/miui/gallery/search/navigationpage/SearchTipView;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method
