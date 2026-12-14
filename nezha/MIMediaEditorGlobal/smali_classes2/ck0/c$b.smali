.class public final Lck0/c$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck0/c;->d(Lck0/a;)V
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.template.TaskStateProcessor$notifyEvent$2$1"
    f = "TaskStateProcessor.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lck0/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lck0/a;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck0/a;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lck0/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lck0/c$b;->f:Lck0/a;

    iput-object p2, p0, Lck0/c$b;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lck0/c$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lck0/c$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lck0/c$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lck0/c$b;

    iget-object v0, p0, Lck0/c$b;->f:Lck0/a;

    iget-object p0, p0, Lck0/c$b;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lck0/c$b;-><init>(Lck0/a;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lck0/c$b;->e:I

    iget-object v2, p0, Lck0/c$b;->f:Lck0/a;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Lck0/a$c;

    iget-object v1, p1, Lck0/a$c;->b:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;

    iget-object p1, p1, Lck0/a$c;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lci0/a;->c(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;Ljava/util/List;)Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;

    move-result-object p1

    invoke-static {}, Lck0/c;->a()Luh0/a;

    move-result-object v1

    iput v3, p0, Lck0/c$b;->e:I

    iget-object v3, v1, Luh0/a;->a:Lyv0/b0;

    new-instance v4, Luh0/g;

    const/4 v5, 0x0

    iget-object v6, p0, Lck0/c$b;->g:Ljava/lang/String;

    invoke-direct {v4, v1, v6, p1, v5}, Luh0/g;-><init>(Luh0/a;Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;Lrs0/f;)V

    invoke-static {v3, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lck0/c;->a:Lew0/c;

    check-cast v2, Lck0/a$c;

    iget-object p0, v2, Lck0/a$c;->a:Ljava/lang/String;

    invoke-static {p0}, Lck0/c;->e(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
