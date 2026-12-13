.class public final Lf10/k$c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf10/k$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel$launchProcessing$1$1"
    f = "PhotoAgentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lf10/k;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lf10/k;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lf10/k$c$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lf10/k$c$a;->e:Z

    iput-object p2, p0, Lf10/k$c$a;->f:Lf10/k;

    iput-object p3, p0, Lf10/k$c$a;->g:Ljava/lang/String;

    iput-object p4, p0, Lf10/k$c$a;->h:Landroid/net/Uri;

    iput-object p5, p0, Lf10/k$c$a;->i:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lf10/k$c$a;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf10/k$c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf10/k$c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf10/k$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Lf10/k$c$a;

    iget-object v5, p0, Lf10/k$c$a;->i:Landroid/graphics/Bitmap;

    iget-boolean v6, p0, Lf10/k$c$a;->j:Z

    iget-boolean v1, p0, Lf10/k$c$a;->e:Z

    iget-object v2, p0, Lf10/k$c$a;->f:Lf10/k;

    iget-object v3, p0, Lf10/k$c$a;->g:Ljava/lang/String;

    iget-object v4, p0, Lf10/k$c$a;->h:Landroid/net/Uri;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lf10/k$c$a;-><init>(ZLf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lf10/k$c$a;->e:Z

    iget-object v0, p0, Lf10/k$c$a;->f:Lf10/k;

    const-string v1, "PhotoAgentVM"

    if-eqz p1, :cond_0

    const-string p1, "launchProcessing: Xiaoai CTA re-check passed, proceed"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lf10/k$c$a;->i:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lf10/k$c$a;->j:Z

    iget-object v2, p0, Lf10/k$c$a;->h:Landroid/net/Uri;

    iget-object p0, p0, Lf10/k$c$a;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, p0, v1}, Lf10/k;->j0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "launchProcessing: Xiaoai CTA not authorized, launching Xiaoai"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lf10/k;->U:Lc10/f2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc10/f2;->d()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
