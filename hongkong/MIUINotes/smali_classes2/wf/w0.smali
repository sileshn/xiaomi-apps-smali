.class public final synthetic Lwf/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwf/w0;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-wide v2, p0, Lwf/w0;->a:J

    const/4 p0, 0x1

    new-array p0, p0, [J

    aput-wide v2, p0, v0

    invoke-static {v1, p0, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "BaseNormalNoteEditFragment"

    const-string v0, "deleteAndExitExcerpt success: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
