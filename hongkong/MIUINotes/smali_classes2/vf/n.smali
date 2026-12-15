.class public final Lvf/n;
.super Lvf/o;
.source "SourceFile"


# instance fields
.field public final j:J

.field public volatile k:Z

.field public final l:Landroidx/fragment/app/r0;

.field public final synthetic m:Lvf/r;


# direct methods
.method public constructor <init>(Lvf/r;Landroid/content/Intent;Landroidx/fragment/app/r0;)V
    .locals 4

    iput-object p1, p0, Lvf/n;->m:Lvf/r;

    invoke-direct {p0, p1, p2}, Lvf/o;-><init>(Lvf/r;Landroid/content/Intent;)V

    const-string p1, "extra_touch_delete"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string p1, "extra_load_data"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "data_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lvf/n;->j:J

    const-string v2, "folder_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    :cond_0
    const-string p1, "extra_date"

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    iput-object p3, p0, Lvf/n;->l:Landroidx/fragment/app/r0;

    return-void
.end method


# virtual methods
.method public final l()Lmh/w;
    .locals 6

    iget-object v0, p0, Lvf/n;->l:Landroidx/fragment/app/r0;

    iget-wide v1, p0, Lvf/n;->j:J

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    invoke-static {v0, v4, v5}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, Lvf/n;->k:Z

    :cond_0
    iget-boolean v0, p0, Lvf/n;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lvf/n;->j:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lvf/n;->l:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lvf/s;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf/s;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object v0

    iget-wide v1, p0, Lvf/n;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v1}, Lbm/t1;->B(Ljava/util/Set;)V

    iput-boolean v3, p0, Lvf/n;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteDeleteTask Room soft delete failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lmh/w;)V
    .locals 0

    iget-boolean p1, p0, Lvf/n;->k:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvf/n;->m:Lvf/r;

    invoke-virtual {p0}, Lvf/r;->L1()V

    :cond_0
    return-void
.end method
