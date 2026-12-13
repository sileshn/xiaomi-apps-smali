.class public final Lu70/s$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu70/s$a;->a(Landroid/graphics/Bitmap;)V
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
    c = "com.miui.mediaeditor.photo.refocus.module.PhotoRefocusLayer$onOperationAdded$1$1$onRefocusModify$1"
    f = "PhotoRefocusLayer.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lu70/s;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu70/s;Landroid/graphics/Bitmap;Lu80/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu70/s;",
            "Landroid/graphics/Bitmap;",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lu70/s$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu70/s$a$a;->f:Lu70/s;

    iput-object p2, p0, Lu70/s$a$a;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lu70/s$a$a;->h:Lu80/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lu70/s$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lu70/s$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lu70/s$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lu70/s$a$a;

    iget-object v0, p0, Lu70/s$a$a;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lu70/s$a$a;->h:Lu80/d;

    iget-object p0, p0, Lu70/s$a$a;->f:Lu70/s;

    invoke-direct {p1, p0, v0, v1, p2}, Lu70/s$a$a;-><init>(Lu70/s;Landroid/graphics/Bitmap;Lu80/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lu70/s$a$a;->e:I

    iget-object v2, p0, Lu70/s$a$a;->f:Lu70/s;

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

    iget-object p1, v2, La90/b;->d:Lr80/o;

    if-eqz p1, :cond_2

    new-instance v1, Lu80/a$a;

    iget-object v4, p0, Lu70/s$a$a;->h:Lu80/d;

    iget-object v5, v2, La90/b;->c:La90/o;

    invoke-direct {v1, v5, v4}, Lu80/a$a;-><init>(La90/o;Lu80/d;)V

    iput v3, p0, Lu70/s$a$a;->e:I

    iget-object v4, p0, Lu70/s$a$a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v4, v1, v3, p0}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, La90/b;->x:Lr80/f;

    if-eqz p0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
