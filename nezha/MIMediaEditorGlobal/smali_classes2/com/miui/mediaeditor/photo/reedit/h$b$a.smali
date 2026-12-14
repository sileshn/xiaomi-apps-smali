.class public final Lcom/miui/mediaeditor/photo/reedit/h$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/reedit/h$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.reedit.ReEditPasteFragment$onViewCreated$1$1"
    f = "ReEditPasteFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lpd0/a;

.field public final synthetic f:Lcom/miui/mediaeditor/photo/reedit/h;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/reedit/h;Lpd0/a;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->e:Lpd0/a;

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->f:Lcom/miui/mediaeditor/photo/reedit/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/photo/reedit/h$b$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->e:Lpd0/a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->f:Lcom/miui/mediaeditor/photo/reedit/h;

    invoke-direct {p1, p0, v0, p2}, Lcom/miui/mediaeditor/photo/reedit/h$b$a;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lpd0/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->e:Lpd0/a;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lyi/r;->i(ZLpd0/a;)Lyi/r;

    move-result-object p1

    const-string v1, "cache_save_option_v2"

    const-string v2, ""

    invoke-static {v1, v2}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "save_as_copy"

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$b$a;->f:Lcom/miui/mediaeditor/photo/reedit/h;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->b:Landroidx/lifecycle/w1;

    invoke-virtual {v1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/reedit/i;

    iget v1, v1, Lcom/miui/mediaeditor/photo/reedit/i;->f:I

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-virtual {p1, v1, v2, v0}, Lyi/r;->d(Landroidx/fragment/app/w;Lcom/miui/gallery/editor/photo/app/a;Z)V

    invoke-virtual {p1}, Lyi/r;->k()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/editor/photo/app/a;->h(Lyi/r;)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-virtual {p1, v1, v0}, Lyi/r;->j(Lcom/miui/gallery/editor/photo/app/a;Lcom/miui/gallery/editor/photo/app/ExportResult;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->d:Law0/e;

    invoke-interface {p0, v0}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
