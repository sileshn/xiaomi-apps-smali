.class public final synthetic Lwa/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lxa/c;

.field public final synthetic b:Lwa/L;

.field public final synthetic c:I

.field public final synthetic d:Lwa/M;


# direct methods
.method public synthetic constructor <init>(Lxa/c;Lwa/L;ILwa/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/F;->a:Lxa/c;

    iput-object p2, p0, Lwa/F;->b:Lwa/L;

    iput p3, p0, Lwa/F;->c:I

    iput-object p4, p0, Lwa/F;->d:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwa/F;->a:Lxa/c;

    iget v0, v0, Lxa/c;->f:I

    iget-object v1, p0, Lwa/F;->b:Lwa/L;

    iget-object v2, v1, Lwa/L;->b:Lxa/i;

    iget-object v2, v2, Lxa/i;->k:Lwa/h;

    iget-object v2, v2, Lwa/h;->a:Lwa/h$g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createSession: cross-operator onClosed received, SM="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gen="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwa/F;->c:I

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

    iget-object p0, p0, Lwa/F;->d:Lwa/M;

    if-eq v2, v0, :cond_1

    const-string v0, "createSession: stale generation, dropping cross-operator retry"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwa/M;->c()V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    iget-object v0, v1, Lwa/L;->b:Lxa/i;

    iget-object v0, v0, Lxa/i;->k:Lwa/h;

    iget-object v0, v0, Lwa/h;->a:Lwa/h$g;

    sget-object v2, Lwa/h$g;->a:Lwa/h$g;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1, p0}, Lwa/L;->g(Lwa/M;)V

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
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
