.class public final Lwf/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/m1;->a:Lwf/o1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "BaseNormalNoteEditFragment"

    iget-object p0, p0, Lwf/m1;->a:Lwf/o1;

    :try_start_0
    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lmh/w;->e:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    invoke-direct {v1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;-><init>()V

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->noteId:J

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p0, "Cleaned TapShare files on cancel"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error cleaning TapShare files on cancel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {p0, v1, v2, v0}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
