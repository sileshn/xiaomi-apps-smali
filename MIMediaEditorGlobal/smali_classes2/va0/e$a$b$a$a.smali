.class public final Lva0/e$a$b$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva0/e$a$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.watermark.fetch.CloudWatermarkResourceFetcher$fetch$1$wrapperListener$1$onSuccess$1$1"
    f = "CloudWatermarkResourceFetcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljm/e$a;


# direct methods
.method public constructor <init>(ZLjm/e$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljm/e$a;",
            "Lrs0/f<",
            "-",
            "Lva0/e$a$b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lva0/e$a$b$a$a;->e:Z

    iput-object p2, p0, Lva0/e$a$b$a$a;->f:Ljm/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lva0/e$a$b$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lva0/e$a$b$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lva0/e$a$b$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lva0/e$a$b$a$a;

    iget-boolean v0, p0, Lva0/e$a$b$a$a;->e:Z

    iget-object p0, p0, Lva0/e$a$b$a$a;->f:Ljm/e$a;

    invoke-direct {p1, v0, p0, p2}, Lva0/e$a$b$a$a;-><init>(ZLjm/e$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lva0/e$a$b$a$a;->e:Z

    iget-object p0, p0, Lva0/e$a$b$a$a;->f:Ljm/e$a;

    const-string v0, "CloudWatermarkResourceFetcher"

    if-eqz p1, :cond_0

    const-string p1, "cloud watermark config load success"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljm/e$a;->onSuccess()V

    goto :goto_0

    :cond_0
    const-string p1, "cloud watermark config load failed"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljm/e$a;->onFail()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
