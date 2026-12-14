.class public final Lo90/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln90/i;

.field public final b:Lq90/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ln90/i;->b:Ln90/i;

    sget-object v1, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;->l:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;->q()Lq90/a;

    move-result-object v1

    const-string v2, "recentTaskDao"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo90/a;->a:Ln90/i;

    iput-object v1, p0, Lo90/a;->b:Lq90/a;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
