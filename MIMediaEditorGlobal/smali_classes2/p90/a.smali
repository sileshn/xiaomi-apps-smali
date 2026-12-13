.class public final synthetic Lp90/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp90/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lp90/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lat0/b;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;->l:Lns0/r;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;

    const-string v1, "recent_tasks.db"

    invoke-static {p0, v0, v1}, Lh2/j;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lh2/k$a;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh2/k$a;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2/k$a;->m:Z

    invoke-virtual {p0}, Lh2/k$a;->b()Lh2/k;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
