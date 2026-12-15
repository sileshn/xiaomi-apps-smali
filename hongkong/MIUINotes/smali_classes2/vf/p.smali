.class public final Lvf/p;
.super Lvf/o;
.source "SourceFile"


# instance fields
.field public final j:J


# direct methods
.method public constructor <init>(Lvf/r;Landroid/content/Intent;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvf/o;-><init>(Lvf/r;Landroid/content/Intent;)V

    const-string p1, "BaseWebMindNoteFragment"

    const-string p2, "ViewNoteLoadTask start"

    invoke-static {p1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p3, p0, Lvf/p;->j:J

    return-void
.end method


# virtual methods
.method public final l()Lmh/w;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lvf/p;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmh/w;->l:Lmh/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
