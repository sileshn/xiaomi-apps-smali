.class public final Lua/ma;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;Lua/e5;)V
    .locals 0

    iput-object p1, p0, Lua/ma;->e:Lua/ua;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lua/ma;->e:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v0, p0, Lua/ua;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lua/ua;->W:J

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Sending trigger URI notification to app"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lua/ua;->l:Lua/z3;

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lua/v3;->a()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lua/w3;->a(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lua/x3;->a(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lua/y3;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lua/ua;->H()V

    return-void
.end method
