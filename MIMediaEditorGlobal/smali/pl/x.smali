.class public final Lpl/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lpl/x;


# instance fields
.field public a:Lg10/p;

.field public b:Z

.field public c:Lpl/x$a;

.field public d:Lpl/x$b;


# direct methods
.method public static a(Lpl/x;Z)V
    .locals 4

    iget-object v0, p0, Lpl/x;->a:Lg10/p;

    const-string v1, "VideoPostDownloadMgr_"

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0, v3}, Lg10/p;->a(Z)V

    iget-boolean p1, p0, Lpl/x;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f14091d

    invoke-static {p1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    iput-boolean v2, p0, Lpl/x;->b:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lpl/y;->i()Lcom/miui/gallery/editor_common/library/d;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/miui/gallery/editor_common/library/d;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnk/g;->a:Lnk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnk/g;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lpl/x;->a:Lg10/p;

    invoke-virtual {p0, v2}, Lg10/p;->a(Z)V

    return-void

    :cond_2
    const-string p0, "unknown error"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "mDownloadStateListener is null"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lpl/x;
    .locals 2

    sget-object v0, Lpl/x;->e:Lpl/x;

    if-nez v0, :cond_0

    new-instance v0, Lpl/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpl/x;->b:Z

    new-instance v1, Lpl/x$a;

    invoke-direct {v1, v0}, Lpl/x$a;-><init>(Lpl/x;)V

    iput-object v1, v0, Lpl/x;->c:Lpl/x$a;

    new-instance v1, Lpl/x$b;

    invoke-direct {v1, v0}, Lpl/x$b;-><init>(Lpl/x;)V

    iput-object v1, v0, Lpl/x;->d:Lpl/x$b;

    sput-object v0, Lpl/x;->e:Lpl/x;

    :cond_0
    sget-object v0, Lpl/x;->e:Lpl/x;

    return-object v0
.end method
