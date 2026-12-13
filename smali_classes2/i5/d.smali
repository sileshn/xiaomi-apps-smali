.class public final Li5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Z

.field public static final g:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/util/ArrayMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:LZ4/F;

.field public d:Li5/c;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ro.display.mimotion"

    sget-object v1, Li5/j;->b:Ljava/lang/reflect/Method;

    const-string v2, "false"

    if-eqz v1, :cond_0

    :try_start_0
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "key: ro.display.mimotion detail:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiteSystemProperties"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Li5/d;->f:Z

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Li5/d;->g:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Li5/d;->a:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li5/d;->b:Ljava/util/ArrayList;

    new-instance v0, LZ4/F;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li5/d;->c:LZ4/F;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/d;->e:Z

    return-void
.end method

.method public static a()Li5/d;
    .locals 2

    sget-object v0, Li5/d;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Li5/d;

    invoke-direct {v1}, Li5/d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/d;

    return-object v0
.end method


# virtual methods
.method public final b()Li5/c;
    .locals 2

    iget-object v0, p0, Li5/d;->d:Li5/c;

    if-nez v0, :cond_0

    new-instance v0, Li5/c;

    iget-object v1, p0, Li5/d;->c:LZ4/F;

    invoke-direct {v0, v1}, Li5/c;-><init>(LZ4/F;)V

    iput-object v0, p0, Li5/d;->d:Li5/c;

    :cond_0
    iget-object p0, p0, Li5/d;->d:Li5/c;

    return-object p0
.end method
