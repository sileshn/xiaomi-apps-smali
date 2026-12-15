.class public final Lv/a;
.super Lv/c;
.source "SourceFile"


# static fields
.field public static volatile c:Lv/a;

.field public static final d:Landroidx/appfunctions/internal/c;


# instance fields
.field public a:Lv/c;

.field public final b:Lv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/c;-><init>(I)V

    sput-object v0, Lv/a;->d:Landroidx/appfunctions/internal/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv/b;

    invoke-direct {v0}, Lv/b;-><init>()V

    iput-object v0, p0, Lv/a;->b:Lv/b;

    iput-object v0, p0, Lv/a;->a:Lv/c;

    return-void
.end method

.method public static d()Lv/a;
    .locals 2

    sget-object v0, Lv/a;->c:Lv/a;

    if-eqz v0, :cond_0

    sget-object v0, Lv/a;->c:Lv/a;

    return-object v0

    :cond_0
    const-class v0, Lv/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv/a;->c:Lv/a;

    if-nez v1, :cond_1

    new-instance v1, Lv/a;

    invoke-direct {v1}, Lv/a;-><init>()V

    sput-object v1, Lv/a;->c:Lv/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lv/a;->c:Lv/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lv/a;->a:Lv/c;

    invoke-virtual {p0, p1}, Lv/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lv/a;->a:Lv/c;

    invoke-virtual {p0}, Lv/c;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lv/a;->a:Lv/c;

    invoke-virtual {p0, p1}, Lv/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lv/c;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lv/a;->b:Lv/b;

    :cond_0
    iput-object p1, p0, Lv/a;->a:Lv/c;

    return-void
.end method
