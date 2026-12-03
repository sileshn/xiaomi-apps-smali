.class public final synthetic Lwa/B;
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

    iput-object p1, p0, Lwa/B;->a:Lwa/L;

    iput-object p2, p0, Lwa/B;->b:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    const-string/jumbo v3, "reset action started"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwa/B;->a:Lwa/L;

    iget-object v2, v1, Lwa/L;->b:Lxa/i;

    iget-object v2, v2, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lwa/N;->a:Lpt/Z;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lwa/L;->n:Lwa/L$e;

    invoke-virtual {v2, v3}, Lxa/c;->c(Lwa/k;)V

    :cond_0
    iget-object v2, v1, Lwa/L;->b:Lxa/i;

    iget-object v3, v2, Lxa/i;->a:Lxa/g;

    const/4 v4, 0x0

    iput-object v4, v3, Lxa/g;->a:Ljava/lang/Integer;

    iput-object v4, v2, Lxa/i;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lxa/i;->a(Z)V

    iget-object v0, v2, Lxa/i;->k:Lwa/h;

    invoke-virtual {v0}, Lwa/h;->e()V

    const/4 v0, -0x1

    iput v0, v1, Lwa/L;->h:I

    iget-object p0, p0, Lwa/B;->b:Lwa/M;

    invoke-virtual {p0}, Lwa/M;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
