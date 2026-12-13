.class public final Lnz/a0;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$enqueueTaskFromRecord$2$enqueued$1"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lnz/s;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lcom/miui/gallery/editor/photo/app/a;

.field public final synthetic h:Lqz/i;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lnz/s;Landroid/net/Uri;Lcom/miui/gallery/editor/photo/app/a;Lqz/i;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnz/s;",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/editor/photo/app/a;",
            "Lqz/i;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lnz/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnz/a0;->e:Lnz/s;

    iput-object p2, p0, Lnz/a0;->f:Landroid/net/Uri;

    iput-object p3, p0, Lnz/a0;->g:Lcom/miui/gallery/editor/photo/app/a;

    iput-object p4, p0, Lnz/a0;->h:Lqz/i;

    iput-boolean p5, p0, Lnz/a0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/a0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/a0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lnz/a0;

    iget-object v4, p0, Lnz/a0;->h:Lqz/i;

    iget-boolean v5, p0, Lnz/a0;->i:Z

    iget-object v1, p0, Lnz/a0;->e:Lnz/s;

    iget-object v2, p0, Lnz/a0;->f:Landroid/net/Uri;

    iget-object v3, p0, Lnz/a0;->g:Lcom/miui/gallery/editor/photo/app/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnz/a0;-><init>(Lnz/s;Landroid/net/Uri;Lcom/miui/gallery/editor/photo/app/a;Lqz/i;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lnz/a0;->g:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v3, v6, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    sget-object v5, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    iget-object p1, p0, Lnz/a0;->h:Lqz/i;

    invoke-virtual {p1}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lqz/i;->h()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, Lnz/a0;->i:Z

    const/16 v11, 0x20

    iget-object v1, p0, Lnz/a0;->e:Lnz/s;

    iget-object v2, p0, Lnz/a0;->f:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lnz/s;->J(Lnz/s;Landroid/net/Uri;Landroid/graphics/Bitmap;Lpz/i;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;Lcom/miui/gallery/editor/photo/app/a;Lhz/k0;Ljava/lang/String;Ljava/lang/String;ZI)Lnz/s$a;

    move-result-object p0

    instance-of p0, p0, Lnz/s$a$a;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
