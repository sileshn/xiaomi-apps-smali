.class public final Lcom/miui/gallery/arch/internal/TaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0012\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/miui/gallery/arch/internal/TaskExecutor;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Looper;",
        "looper",
        "Landroid/os/Handler;",
        "createAsync",
        "(Landroid/os/Looper;)Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lp1/e;",
        "postToMainThread",
        "(Ljava/lang/Runnable;)V",
        "mainHandler$delegate",
        "Lp1/b;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mainHandler$delegate:Lp1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/arch/internal/TaskExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/arch/internal/TaskExecutor;-><init>()V

    sput-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

    new-instance v0, LS0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler$delegate:Lp1/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private final createAsync(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 0

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    const-string p1, "createAsync(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler$delegate:Lp1/b;

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private static final mainHandler_delegate$lambda$0()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/arch/internal/TaskExecutor;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final postToMainThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/gallery/arch/internal/TaskExecutor;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
