.class public final synthetic Lcom/micloud/midrive/session/action/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/session/action/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/micloud/midrive/session/action/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/micloud/midrive/session/action/a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/micloud/midrive/session/action/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/micloud/midrive/session/action/a;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/micloud/midrive/session/action/a;->d:Z

    iget-object v2, p0, Lcom/micloud/midrive/session/action/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/micloud/midrive/session/action/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
