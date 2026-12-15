.class final Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lo4/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;

    invoke-direct {v0}, Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;-><init>()V

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;->INSTANCE:Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/window/layout/adapter/extensions/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-class v2, Landroidx/window/layout/f;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v3, Landroidx/window/layout/d;

    new-instance v4, Landroidx/appcompat/app/z0;

    invoke-direct {v4, v2, v0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4}, Landroidx/window/layout/d;-><init>(Ljava/lang/ClassLoader;Landroidx/appcompat/app/z0;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Landroidx/window/layout/d;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    new-instance v4, Landroidx/window/layout/adapter/extensions/c;

    new-instance v5, Landroidx/appcompat/app/z0;

    const-string v6, "loader"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v5}, Landroidx/window/layout/adapter/extensions/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroidx/appcompat/app/z0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_1

    .line 7
    :catchall_0
    sget-object v0, Landroidx/window/layout/e;->a:Landroidx/window/layout/e;

    :cond_1
    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;->invoke()Landroidx/window/layout/adapter/extensions/c;

    move-result-object v0

    return-object v0
.end method
