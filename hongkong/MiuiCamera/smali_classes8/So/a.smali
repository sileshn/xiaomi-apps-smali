.class public final synthetic LSo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSo/d;

.field public final synthetic b:Landroid/content/ContentValues;

.field public final synthetic c:I

.field public final synthetic d:LWn/c;


# direct methods
.method public synthetic constructor <init>(LSo/d;Landroid/content/ContentValues;ILWn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSo/a;->a:LSo/d;

    iput-object p2, p0, LSo/a;->b:Landroid/content/ContentValues;

    iput p3, p0, LSo/a;->c:I

    iput-object p4, p0, LSo/a;->d:LWn/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "startLiveRecorder: init start >>>"

    const-string v3, "LiveMediaAgent"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LSo/a;->a:LSo/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget-object v6, p0, LSo/a;->b:Landroid/content/ContentValues;

    iget-object v8, p0, LSo/a;->d:LWn/c;

    iget-object v4, v1, LSo/d;->b:LUn/a;

    iget v7, p0, LSo/a;->c:I

    iget-object v9, v1, LSo/d;->c:LSo/e;

    invoke-virtual/range {v4 .. v9}, LUn/a;->b(Landroid/app/Application;Landroid/content/ContentValues;ILWn/c;LUn/a$a;)Z

    move-result p0

    const-string v2, "startLiveRecorder: init end <<<"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, LSo/d;->b:LUn/a;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, LUn/a;->j(JZ)Z

    move-result v1

    const-string v2, "startLiveRecorder: init success: "

    const-string v4, "\u3001start success: "

    invoke-static {v2, v4, p0, v1}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
