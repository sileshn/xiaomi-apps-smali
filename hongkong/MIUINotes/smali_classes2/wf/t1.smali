.class public final Lwf/t1;
.super Lwf/p1;
.source "SourceFile"


# instance fields
.field public final k:J


# direct methods
.method public constructor <init>(Lwf/o1;Landroid/content/Intent;J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lwf/p1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "ViewNoteLoadTask"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_with_ai_query"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lug/a;->n:Ljava/util/ArrayList;

    iput-wide p3, p0, Lwf/t1;->k:J

    return-void
.end method


# virtual methods
.method public final m()Lmh/w;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwf/t1;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmh/w;->l:Lmh/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
