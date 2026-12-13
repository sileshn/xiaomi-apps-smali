.class public final Lcom/miui/mediaeditor/photo/reedit/s;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.reedit.ReEditServiceActivity$restoreOriginImage$1"
    f = "ReEditServiceActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/reedit/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/s;->e:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/reedit/s;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/reedit/s;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/reedit/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/mediaeditor/photo/reedit/s;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/s;->e:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;

    invoke-direct {p1, p0, p2}, Lcom/miui/mediaeditor/photo/reedit/s;-><init>(Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/s;->e:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lia0/f;->b(Landroid/net/Uri;)Lpd0/a;

    move-result-object p1

    move-object v5, p1

    :goto_0
    if-eqz v5, :cond_1

    iget-object p1, v5, Lpd0/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const-string v7, "reedit"

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p1}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, v5, Lpd0/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreOriginImage input source = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/gallery/editor/photo/app/a;

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;->h:Landroid/util/DisplayMetrics;

    invoke-static {p0}, Lmx/c;->d(Landroid/app/Activity;)Z

    move-result v3

    invoke-static {p0}, Lmx/c;->b(Landroid/app/Activity;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/a;->v()V

    iget-object p1, v1, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/reedit/l;->b()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-virtual {v1, v8}, Lcom/miui/gallery/editor/photo/app/a;->z(Z)Z

    invoke-static {v8, v5}, Lyi/r;->i(ZLpd0/a;)Lyi/r;

    move-result-object p1

    invoke-virtual {p1, p0, v1, v8}, Lyi/r;->d(Landroidx/fragment/app/w;Lcom/miui/gallery/editor/photo/app/a;Z)V

    invoke-virtual {p1}, Lyi/r;->k()V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/editor/photo/app/a;->h(Lyi/r;)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lyi/r;->j(Lcom/miui/gallery/editor/photo/app/a;Lcom/miui/gallery/editor/photo/app/ExportResult;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getDstFile()Lia0/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lia0/b;->b:Lpd0/b;

    iget-object v0, v0, Lpd0/b;->a:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v1, Lia0/b;->b:Lpd0/b;

    iget-object v0, v0, Lpd0/b;->a:Ljava/lang/String;

    invoke-static {v0}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "restoreOriginImage uri: "

    invoke-static {v0, v1, v7}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/jpeg"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "restoreOriginImage error, unknown result file: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restore failed, couldn\'t find file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
