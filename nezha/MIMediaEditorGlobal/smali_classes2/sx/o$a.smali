.class public final Lsx/o$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsx/o;->Z()V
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
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardViewModelV2$onCleared$1"
    f = "IDCardViewModelV2.kt"
    l = {
        0x19b,
        0x19c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lyv0/n1;

.field public final synthetic g:Lyv0/n1;

.field public final synthetic h:Lsx/o;


# direct methods
.method public constructor <init>(Lyv0/n1;Lyv0/n1;Lsx/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/n1;",
            "Lyv0/n1;",
            "Lsx/o;",
            "Lrs0/f<",
            "-",
            "Lsx/o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsx/o$a;->f:Lyv0/n1;

    iput-object p2, p0, Lsx/o$a;->g:Lyv0/n1;

    iput-object p3, p0, Lsx/o$a;->h:Lsx/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsx/o$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsx/o$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsx/o$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lsx/o$a;

    iget-object v0, p0, Lsx/o$a;->g:Lyv0/n1;

    iget-object v1, p0, Lsx/o$a;->h:Lsx/o;

    iget-object p0, p0, Lsx/o$a;->f:Lyv0/n1;

    invoke-direct {p1, p0, v0, v1, p2}, Lsx/o$a;-><init>(Lyv0/n1;Lyv0/n1;Lsx/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lsx/o$a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx/o$a;->f:Lyv0/n1;

    if-eqz p1, :cond_3

    iput v3, p0, Lsx/o$a;->e:I

    invoke-interface {p1, p0}, Lyv0/n1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lsx/o$a;->g:Lyv0/n1;

    if-eqz p1, :cond_4

    iput v2, p0, Lsx/o$a;->e:I

    invoke-interface {p1, p0}, Lyv0/n1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lsx/o$a;->h:Lsx/o;

    iget-object p1, p0, Lsx/o;->h:Lsx/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lsx/m;->d:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux/g;

    invoke-virtual {p1}, Lux/g;->k()Lft/c;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;-><init>()V

    invoke-interface {p1, v0}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    :cond_5
    iget-object p1, p0, Lsx/o;->x:Lux/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lsx/o;->x:Lux/l;

    iget-object v0, p0, Lsx/o;->y:Lux/l;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lux/l;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object p1, p0, Lsx/o;->y:Lux/l;

    iget-object p0, p0, Lsx/o;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
