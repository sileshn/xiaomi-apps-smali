.class public final Lil/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lil/k;

.field public final synthetic c:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(JLil/k;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lil/i;->a:J

    iput-object p3, p0, Lil/i;->b:Lil/k;

    iput-object p4, p0, Lil/i;->c:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a(Lod/i;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][TapShareCallbackMgr] TapShare cancelled (editor)"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lil/i;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lil/i;->b:Lil/k;

    invoke-static {p0, p1}, Lil/k;->a(Lil/k;Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public final b(Lod/i;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTapShareSend (editor): noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lil/i;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lah/o;

    iget-object v3, p0, Lil/i;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v4, p0, Lil/i;->a:J

    iget-object v2, p0, Lil/i;->b:Lil/k;

    const/4 v7, 0x2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lah/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
