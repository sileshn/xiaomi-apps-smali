.class public final synthetic Lta/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/C;->a:Lta/S;

    iput-object p2, p0, Lta/C;->b:Lta/T;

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

    iget-object v1, p0, Lta/C;->a:Lta/S;

    iget-object v2, v1, Lta/S;->b:Lua/i;

    iget-object v2, v2, Lua/i;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lta/U;->a:Lct/d0;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lta/U;->a(Ljava/lang/String;)Lua/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lta/S;->n:Lta/S$e;

    invoke-virtual {v2, v3}, Lua/c;->c(Lta/k;)V

    :cond_0
    iget-object v2, v1, Lta/S;->b:Lua/i;

    iget-object v3, v2, Lua/i;->a:Lua/g;

    const/4 v4, 0x0

    iput-object v4, v3, Lua/g;->a:Ljava/lang/Integer;

    iput-object v4, v2, Lua/i;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lua/i;->a(Z)V

    iget-object v0, v2, Lua/i;->k:Lta/h;

    invoke-virtual {v0}, Lta/h;->e()V

    const/4 v0, -0x1

    iput v0, v1, Lta/S;->h:I

    iget-object p0, p0, Lta/C;->b:Lta/T;

    invoke-virtual {p0}, Lta/T;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
