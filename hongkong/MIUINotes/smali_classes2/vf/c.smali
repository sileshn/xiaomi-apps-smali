.class public final synthetic Lvf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf/h;

.field public final synthetic c:Lvf/s;

.field public final synthetic d:J

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(JLandroid/app/Activity;Lvf/h;Lvf/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvf/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvf/c;->e:Landroid/app/Activity;

    iput-object p4, p0, Lvf/c;->b:Lvf/h;

    iput-object p5, p0, Lvf/c;->c:Lvf/s;

    iput-wide p1, p0, Lvf/c;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lvf/h;Lvf/s;JLandroid/app/Activity;I)V
    .locals 0

    .line 2
    iput p6, p0, Lvf/c;->a:I

    iput-object p1, p0, Lvf/c;->b:Lvf/h;

    iput-object p2, p0, Lvf/c;->c:Lvf/s;

    iput-wide p3, p0, Lvf/c;->d:J

    iput-object p5, p0, Lvf/c;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v1, "BaseMindNoteBridgeInterface"

    iget v0, p0, Lvf/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Lvf/c;->b:Lvf/h;

    iget-object v7, p0, Lvf/c;->c:Lvf/s;

    iget-wide v3, p0, Lvf/c;->d:J

    iget-object v5, p0, Lvf/c;->e:Landroid/app/Activity;

    const-string p0, "deleteMindNote: soft deleted noteId="

    :try_start_0
    invoke-static {v7, v3, v4}, Lvf/h;->c(Lvf/s;J)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lvf/b;

    const/4 v0, 0x0

    invoke-direct {p0, v6, v5, v0}, Lvf/b;-><init>(Lvf/h;Landroid/app/Activity;I)V

    invoke-virtual {v5, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "deleteMindNote: delete failed, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v2, Lvf/c;

    invoke-direct/range {v2 .. v7}, Lvf/c;-><init>(JLandroid/app/Activity;Lvf/h;Lvf/s;)V

    invoke-virtual {v5, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lvf/c;->b:Lvf/h;

    iget-object v2, p0, Lvf/c;->c:Lvf/s;

    iget-wide v3, p0, Lvf/c;->d:J

    iget-object p0, p0, Lvf/c;->e:Landroid/app/Activity;

    const-string v5, "deleteMindNote: retry soft deleted noteId="

    :try_start_1
    invoke-static {v2, v3, v4}, Lvf/h;->c(Lvf/s;J)V

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lvf/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lvf/b;-><init>(Lvf/h;Landroid/app/Activity;I)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteMindNote: retry also failed, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lvf/b;

    invoke-direct {v0, p0}, Lvf/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object v4, p0, Lvf/c;->e:Landroid/app/Activity;

    invoke-direct {v0, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lwd/p;->alert_message_delete_note_failed:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v7, Lwd/p;->retry:I

    new-instance v1, Lvf/d;

    iget-object v5, p0, Lvf/c;->b:Lvf/h;

    iget-object v6, p0, Lvf/c;->c:Lvf/s;

    iget-wide v2, p0, Lvf/c;->d:J

    invoke-direct/range {v1 .. v6}, Lvf/d;-><init>(JLandroid/app/Activity;Lvf/h;Lvf/s;)V

    invoke-virtual {v0, v7, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
