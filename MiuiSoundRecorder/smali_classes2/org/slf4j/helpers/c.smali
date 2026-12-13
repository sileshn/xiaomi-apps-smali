.class public final Lorg/slf4j/helpers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Li6/b;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/reflect/Method;

.field public e:Lorg/slf4j/event/EventRecordingLogger;

.field public final f:Ljava/util/Queue;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/slf4j/helpers/c;->f:Ljava/util/Queue;

    iput-boolean p3, p0, Lorg/slf4j/helpers/c;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Li6/b;
    .locals 2

    iget-object v0, p0, Lorg/slf4j/helpers/c;->b:Li6/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/slf4j/helpers/c;->b:Li6/b;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lorg/slf4j/helpers/c;->g:Z

    if-eqz v0, :cond_1

    sget-object p0, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    return-object p0

    :cond_1
    iget-object v0, p0, Lorg/slf4j/helpers/c;->e:Lorg/slf4j/event/EventRecordingLogger;

    if-nez v0, :cond_2

    new-instance v0, Lorg/slf4j/event/EventRecordingLogger;

    iget-object v1, p0, Lorg/slf4j/helpers/c;->f:Ljava/util/Queue;

    invoke-direct {v0, p0, v1}, Lorg/slf4j/event/EventRecordingLogger;-><init>(Lorg/slf4j/helpers/c;Ljava/util/Queue;)V

    iput-object v0, p0, Lorg/slf4j/helpers/c;->e:Lorg/slf4j/event/EventRecordingLogger;

    :cond_2
    iget-object p0, p0, Lorg/slf4j/helpers/c;->e:Lorg/slf4j/event/EventRecordingLogger;

    return-object p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lorg/slf4j/helpers/c;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/slf4j/helpers/c;->b:Li6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Lorg/slf4j/event/a;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lorg/slf4j/helpers/c;->d:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/c;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/c;->c:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lorg/slf4j/helpers/c;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/slf4j/helpers/c;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/slf4j/helpers/c;

    iget-object p0, p0, Lorg/slf4j/helpers/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lorg/slf4j/helpers/c;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "json serialize error:"

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Li6/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/slf4j/helpers/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/slf4j/helpers/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isDebugEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0}, Li6/b;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public final isEnabledForLevel(Lorg/slf4j/event/Level;)Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0, p1}, Li6/b;->isEnabledForLevel(Lorg/slf4j/event/Level;)Z

    move-result p0

    return p0
.end method

.method public final isErrorEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0}, Li6/b;->isErrorEnabled()Z

    move-result p0

    return p0
.end method

.method public final isInfoEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0}, Li6/b;->isInfoEnabled()Z

    move-result p0

    return p0
.end method

.method public final isTraceEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0}, Li6/b;->isTraceEnabled()Z

    move-result p0

    return p0
.end method

.method public final isWarnEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0}, Li6/b;->isWarnEnabled()Z

    move-result p0

    return p0
.end method

.method public final makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Lj6/a;
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/c;->a()Li6/b;

    move-result-object p0

    invoke-interface {p0, p1}, Li6/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Lj6/a;

    move-result-object p0

    return-object p0
.end method
