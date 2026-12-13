.class public final Lhj0/j2$k$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/j2$k;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$saveDraft$1$coverFile$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Llf0/f;

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;


# direct methods
.method public constructor <init>(Llf0/f;Lhj0/j2;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf0/f;",
            "Lhj0/j2;",
            "Lcom/miui/mediaeditor/video/draft/data/VideoDraft;",
            "Lrs0/f<",
            "-",
            "Lhj0/j2$k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/j2$k$a;->e:Llf0/f;

    iput-object p2, p0, Lhj0/j2$k$a;->f:Lhj0/j2;

    iput-object p3, p0, Lhj0/j2$k$a;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/j2$k$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/j2$k$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/j2$k$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lhj0/j2$k$a;

    iget-object v0, p0, Lhj0/j2$k$a;->f:Lhj0/j2;

    iget-object v1, p0, Lhj0/j2$k$a;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    iget-object p0, p0, Lhj0/j2$k$a;->e:Llf0/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lhj0/j2$k$a;-><init>(Llf0/f;Lhj0/j2;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2$k$a;->e:Llf0/f;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhj0/j2$k$a;->f:Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->W:Luh0/a;

    iget-object p0, p0, Lhj0/j2$k$a;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Llf0/f;->b:Llf0/k;

    iget-object p1, p1, Llf0/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Luh0/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
