.class public final Lx20/a$f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->I(Lu80/d;)V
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
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$handleOp$14"
    f = "PhotoCropLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lx20/a;

.field public final synthetic f:Lv20/a;


# direct methods
.method public constructor <init>(Lx20/a;Lv20/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Lv20/a;",
            "Lrs0/f<",
            "-",
            "Lx20/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$f;->e:Lx20/a;

    iput-object p2, p0, Lx20/a$f;->f:Lv20/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx20/a$f;

    iget-object v0, p0, Lx20/a$f;->e:Lx20/a;

    iget-object p0, p0, Lx20/a$f;->f:Lv20/a;

    invoke-direct {p1, v0, p0, p2}, Lx20/a$f;-><init>(Lx20/a;Lv20/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx20/a$f;->e:Lx20/a;

    iget-object v0, p1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx20/a$f;->f:Lv20/a;

    invoke-virtual {v0, p0, v1}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->T(Lv20/a;Z)V

    :cond_0
    const-string p0, "photo_editor_crop_tips_times"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    invoke-static {p0, v0}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, p0}, Lom/e;->f(ILjava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    iget-object p1, p1, La90/b;->e:Lc90/t;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140926

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
