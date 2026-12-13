.class public final Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/reedit/h$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.reedit.ReEditPasteFragment$onViewCreated$2$onRefresh$1$initOps$1"
    f = "ReEditPasteFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/photo/reedit/h;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/reedit/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/reedit/h;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;->e:Lcom/miui/mediaeditor/photo/reedit/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;->e:Lcom/miui/mediaeditor/photo/reedit/h;

    invoke-direct {p1, p0, p2}, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$c$a$a;->e:Lcom/miui/mediaeditor/photo/reedit/h;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lyi/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyi/k;-><init>(Lcom/miui/gallery/editor/photo/app/a;Z)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/editor/photo/app/a;->f(Lct0/a;Z)Z

    new-instance v2, Ly60/a;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v3

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p1

    iget-object v4, p1, Lm00/w;->e:Ljc0/f;

    const-string p1, "getWaterMaskWrapper(...)"

    invoke-static {v4, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->s()Landroid/util/Size;

    move-result-object v6

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "image/jpeg"

    :cond_1
    move-object v9, p1

    const/4 v10, 0x0

    const/16 v11, 0x180

    invoke-direct/range {v2 .. v11}, Ly60/a;-><init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;I)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Le90/c;

    const-string v0, "/watermark/provider"

    invoke-static {p1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lns0/o$a;

    sget-object v3, Los0/z;->a:Los0/z;

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->d:Law0/e;

    new-instance v4, Lcom/miui/gallery/editor/photo/app/ExportResult;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/editor/photo/app/ExportResult;-><init>(ZLia0/b;Ljava/lang/String;Lcom/miui/gallery/editor/photo/app/ExportResultConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v4}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    if-eqz p1, :cond_5

    new-instance p0, Lu80/a$c;

    invoke-direct {p0, p1}, Lu80/a$c;-><init>(Lu80/d;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lu80/a;

    aput-object p0, p1, v1

    invoke-static {p1}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_5
    return-object v0
.end method
