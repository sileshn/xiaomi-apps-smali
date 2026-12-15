.class public Lcom/miui/handwritecommon/api/HandViewProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HandViewProvider"

.field private static volatile handViewBusiness:Lcom/miui/handwritecommon/api/IHandViewBusiness;

.field public static final init:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final initEngine:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/handwritecommon/api/HandViewProvider;->init:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/handwritecommon/api/HandViewProvider;->initEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addMultiPageView(Landroid/view/ViewGroup;)Lcom/miui/handwritecommon/api/multipage/IMultiPageHandView;
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->addMultiPageView(Landroid/view/ViewGroup;)Lcom/miui/handwritecommon/api/multipage/IMultiPageHandView;

    move-result-object p0

    return-object p0
.end method

.method public static addSinglePageView(Landroid/view/ViewGroup;IZZ)Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->addSinglePageView(Landroid/view/ViewGroup;IZZ)Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    move-result-object p0

    return-object p0
.end method

.method public static bindContext(Landroid/app/Application;)V
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->setBaseContext(Landroid/app/Application;)V

    return-void
.end method

.method private static getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;
    .locals 5

    const-string v0, "getBusiness className"

    sget-object v1, Lcom/miui/handwritecommon/api/HandViewProvider;->handViewBusiness:Lcom/miui/handwritecommon/api/IHandViewBusiness;

    if-nez v1, :cond_1

    const-class v1, Lcom/miui/handwritecommon/api/HandViewProvider;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/miui/handwritecommon/api/HandViewProvider;->handViewBusiness:Lcom/miui/handwritecommon/api/IHandViewBusiness;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    const-string v2, "com.miui.handwritten.ext.HandViewBusinessImpl"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HandViewProvider"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwritecommon/api/IHandViewBusiness;

    sput-object v0, Lcom/miui/handwritecommon/api/HandViewProvider;->handViewBusiness:Lcom/miui/handwritecommon/api/IHandViewBusiness;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "HandViewProvider"

    const-string v3, "HandViewBusinessImpl unavailable, handwriting feature disabled"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/handwritecommon/api/HandViewProvider;->handViewBusiness:Lcom/miui/handwritecommon/api/IHandViewBusiness;

    return-object v0
.end method

.method public static getSinglePageBlackBg()I
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->getSinglePageBlackBg()I

    move-result v0

    return v0
.end method

.method public static getSinglePageDotBg()I
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->getSinglePageDotBg()I

    move-result v0

    return v0
.end method

.method public static getSinglePageWhiteBg()I
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->getSinglePageWhiteBg()I

    move-result v0

    return v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 3

    sget-object v0, Lcom/miui/handwritecommon/api/HandViewProvider;->init:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "handwrite init .."

    const-string v2, "HandViewProvider"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1, p0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->attachBaseContext(Landroid/app/Application;)V

    invoke-interface {v1, p0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->applicationOnCreate(Landroid/content/Context;)V

    const-string p0, "handwrite init finished"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static initRecognizedEngine(Landroid/app/Application;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initRecognizedEngine initEngine.get(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/handwritecommon/api/HandViewProvider;->initEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "HandViewProvider"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "handwrite init recognize engine.."

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, p0}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->initRecognizedEngine(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string p0, "initRecognizedEngine is already done"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static multiPageRecognize(JLjava/lang/String;Lcom/miui/handwritecommon/api/multipage/MultiPageRecListener;)V
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->multiPageWholeRecognize(JLjava/lang/String;Lcom/miui/handwritecommon/api/multipage/MultiPageRecListener;)V

    return-void
.end method

.method public static singlePageWholeRecognize(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/SinglePageRecListener;)V
    .locals 1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getBusiness()Lcom/miui/handwritecommon/api/IHandViewBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/miui/handwritecommon/api/IHandViewBusiness;->singlePageWholeRecognize(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/SinglePageRecListener;)V

    return-void
.end method
