.class public final Lpk/f;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpk/g;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/appfunctions/e;


# direct methods
.method public constructor <init>(Lpk/g;Landroid/content/Context;Landroidx/appfunctions/e;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lpk/f;->a:Lpk/g;

    iput-object p2, p0, Lpk/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lpk/f;->c:Landroidx/appfunctions/e;

    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    const-string v0, "podcast_list"

    invoke-static {v0}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyChange RECEIVED podcastId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selfChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Notify"

    invoke-static {v0, p1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpk/f;->a:Lpk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpk/f;->b:Landroid/content/Context;

    const-string v0, "observer"

    invoke-static {p1, v0}, Lpk/g;->c(Landroid/content/Context;Ljava/lang/String;)Lpk/e;

    move-result-object p1

    iget-object p0, p0, Lpk/f;->c:Landroidx/appfunctions/e;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
