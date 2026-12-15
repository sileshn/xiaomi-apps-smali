.class public final Liz/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Z

.field public static final g:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/util/ArrayMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lds/a;

.field public d:Lb9/e;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ro.display.mimotion"

    sget-object v1, Liz/h;->b:Ljava/lang/reflect/Method;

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

    const-string v1, "key: ro.display.mimotion detail:"

    const-string v3, "LiteSystemProperties"

    invoke-static {v0, v1, v3}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Liz/d;->f:Z

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Liz/d;->g:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Liz/d;->a:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liz/d;->b:Ljava/util/ArrayList;

    new-instance v0, Lds/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Liz/d;->c:Lds/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Liz/d;->e:Z

    return-void
.end method

.method public static a()Liz/d;
    .locals 2

    sget-object v0, Liz/d;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Liz/d;

    invoke-direct {v1}, Liz/d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz/d;

    return-object v0
.end method


# virtual methods
.method public final b()Lb9/e;
    .locals 3

    iget-object v0, p0, Liz/d;->d:Lb9/e;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    iget-object v2, p0, Liz/d;->c:Lds/a;

    if-lt v0, v1, :cond_0

    new-instance v0, Liz/c;

    invoke-direct {v0, v2}, Liz/c;-><init>(Lds/a;)V

    iput-object v0, p0, Liz/d;->d:Lb9/e;

    goto :goto_0

    :cond_0
    new-instance v0, Liz/a;

    invoke-direct {v0, v2}, Liz/a;-><init>(Lds/a;)V

    iput-object v0, p0, Liz/d;->d:Lb9/e;

    :cond_1
    :goto_0
    iget-object p0, p0, Liz/d;->d:Lb9/e;

    return-object p0
.end method
