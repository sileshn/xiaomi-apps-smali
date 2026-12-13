.class public final synthetic Lwa/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lwa/L;

.field public final synthetic b:Lwa/M;


# direct methods
.method public synthetic constructor <init>(Lwa/L;Lwa/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/E;->a:Lwa/L;

    iput-object p2, p0, Lwa/E;->b:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwa/E;->a:Lwa/L;

    iget-object v1, v0, Lwa/L;->g:Lwa/o;

    iget-object p0, p0, Lwa/E;->b:Lwa/M;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwa/l;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwa/M;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwa/L;->f:Lwa/q;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lwa/M;->a:Lxa/k;

    invoke-interface {v1, v2}, Lwa/x;->x(Lxa/k;)V

    sget-object v1, Lxw/z;->a:Lxw/z;

    :cond_1
    iget-object v1, v0, Lwa/L;->g:Lwa/o;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lwa/M;->a:Lxa/k;

    invoke-interface {v1, v2}, Lwa/l;->b(Lxa/k;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    const-string v2, "prepareShot: intercepted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwa/M;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lwa/L;->n(Lwa/M;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
