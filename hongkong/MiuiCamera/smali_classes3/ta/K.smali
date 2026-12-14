.class public final synthetic Lta/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lua/c;

.field public final synthetic b:Lta/S;

.field public final synthetic c:I

.field public final synthetic d:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lua/c;Lta/S;ILta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/K;->a:Lua/c;

    iput-object p2, p0, Lta/K;->b:Lta/S;

    iput p3, p0, Lta/K;->c:I

    iput-object p4, p0, Lta/K;->d:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lta/K;->a:Lua/c;

    iget v0, v0, Lua/c;->f:I

    iget-object v1, p0, Lta/K;->b:Lta/S;

    iget-object v2, v1, Lta/S;->b:Lua/i;

    iget-object v2, v2, Lua/i;->k:Lta/h;

    iget-object v2, v2, Lta/h;->a:Lta/h$g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createSession: cross-operator onClosed received, SM="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gen="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lta/K;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " current="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "camera2-operator"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lta/K;->d:Lta/T;

    if-eq v2, v0, :cond_1

    const-string v0, "createSession: stale generation, dropping cross-operator retry"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta/T;->c()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    iget-object v0, v1, Lta/S;->b:Lua/i;

    iget-object v0, v0, Lua/i;->k:Lta/h;

    iget-object v0, v0, Lta/h;->a:Lta/h$g;

    sget-object v2, Lta/h$g;->a:Lta/h$g;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1, p0}, Lta/S;->h(Lta/T;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "createSession: SM="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping retry \u2014 in-flight session will handle it"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
