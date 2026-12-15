.class public abstract Lsl/w;
.super Lcom/aios/apptoolsdk/AnnotatedToolService;
.source "SourceFile"


# instance fields
.field public final a:Lru/o;

.field public final b:Lru/o;

.field public final c:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsl/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsl/s;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/aios/apptoolsdk/AnnotatedToolService;-><init>()V

    new-instance v0, Lsl/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsl/r;-><init>(Lsl/w;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lsl/w;->a:Lru/o;

    new-instance v0, Lsl/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsl/r;-><init>(Lsl/w;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lsl/w;->b:Lru/o;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lsl/w;->c:Lwv/d;

    return-void
.end method


# virtual methods
.method public onCreateTools()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aios/apptoolsdk/AppTool;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/aios/apptoolsdk/AnnotatedToolService;->onCreateTools()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const-class v3, Lsl/w;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ldw/g;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    const-class v5, Lcom/miui/notes/safeguard/Destructive;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-class v5, Lcom/aios/apptoolsdk/Tool;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/aios/apptoolsdk/Tool;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/aios/apptoolsdk/Tool;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aios/apptoolsdk/AppTool;

    invoke-virtual {v3}, Lcom/aios/apptoolsdk/AppTool;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lsl/v;

    iget-object v5, p0, Lsl/w;->a:Lru/o;

    invoke-virtual {v5}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl/o;

    iget-object v6, p0, Lsl/w;->b:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsl/p;

    iget-object v7, p0, Lsl/w;->c:Lwv/d;

    invoke-direct {v4, v3, v5, v6, v7}, Lsl/v;-><init>(Lcom/aios/apptoolsdk/AppTool;Lsl/o;Lsl/p;Lwv/d;)V

    move-object v3, v4

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public abstract provideDataProvider()Lsl/p;
.end method

.method public abstract provideSnapshotManager()Lsl/o;
.end method
