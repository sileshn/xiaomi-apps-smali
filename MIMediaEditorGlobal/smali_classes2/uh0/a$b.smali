.class public final Luh0/a$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh0/a;->h(Ljava/lang/String;Luh0/a$a;)V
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
    c = "com.miui.mediaeditor.video.draft.repo.VideoDraftRepository2$getDraftInfoByIdJava$1"
    f = "VideoDraftRepository2.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Luh0/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Luh0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luh0/a$a<",
            "Lcom/miui/mediaeditor/video/draft/data/DraftInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luh0/a;Ljava/lang/String;Luh0/a$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh0/a;",
            "Ljava/lang/String;",
            "Luh0/a$a<",
            "Lcom/miui/mediaeditor/video/draft/data/DraftInfo;",
            ">;",
            "Lrs0/f<",
            "-",
            "Luh0/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luh0/a$b;->f:Luh0/a;

    iput-object p2, p0, Luh0/a$b;->g:Ljava/lang/String;

    iput-object p3, p0, Luh0/a$b;->h:Luh0/a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luh0/a$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luh0/a$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luh0/a$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Luh0/a$b;

    iget-object v0, p0, Luh0/a$b;->g:Ljava/lang/String;

    iget-object v1, p0, Luh0/a$b;->h:Luh0/a$a;

    iget-object p0, p0, Luh0/a$b;->f:Luh0/a;

    invoke-direct {p1, p0, v0, v1, p2}, Luh0/a$b;-><init>(Luh0/a;Ljava/lang/String;Luh0/a$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Luh0/a$b;->e:I

    iget-object v2, p0, Luh0/a$b;->h:Luh0/a$a;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Luh0/a$b;->f:Luh0/a;

    iget-object v1, p0, Luh0/a$b;->g:Ljava/lang/String;

    iput v3, p0, Luh0/a$b;->e:I

    iget-object p1, p1, Luh0/a;->b:Lvh0/m;

    invoke-virtual {p1, v1, p0}, Lvh0/m;->b(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    invoke-interface {v2, p1}, Luh0/a$a;->b(Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-interface {v2, p0}, Luh0/a$a;->a(Ljava/lang/Exception;)V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
