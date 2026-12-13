.class public final Lhz/x0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhz/x0;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.legendary.LegendaryViewModel$refreshResult$1$1"
    f = "LegendaryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/legendary/j;

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/j;",
            "Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lhz/x0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhz/x0$a;->e:Lcom/miui/mediaeditor/legendary/j;

    iput-object p2, p0, Lhz/x0$a;->f:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iput-boolean p3, p0, Lhz/x0$a;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhz/x0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhz/x0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhz/x0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhz/x0$a;

    iget-object v0, p0, Lhz/x0$a;->f:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iget-boolean v1, p0, Lhz/x0$a;->g:Z

    iget-object p0, p0, Lhz/x0$a;->e:Lcom/miui/mediaeditor/legendary/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lhz/x0$a;-><init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lhz/x0$a;->f:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iget-object v0, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->c:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lhz/x0$a;->e:Lcom/miui/mediaeditor/legendary/j;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->b:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->a:Landroid/net/Uri;

    invoke-static {p1}, Ljk/b;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->c:Landroid/graphics/Bitmap;

    goto :goto_1

    :goto_2
    iget-object p1, v1, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lpz/i;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_3
    iput-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    iget-boolean p0, p0, Lhz/x0$a;->g:Z

    invoke-static {v1, v0, p1, p0}, Lcom/miui/mediaeditor/legendary/j;->b0(Lcom/miui/mediaeditor/legendary/j;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string p1, "LegendaryViewModel"

    const-string v0, "refreshResult failed, e= "

    invoke-static {p0, v0, p1}, Lbd/c;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
