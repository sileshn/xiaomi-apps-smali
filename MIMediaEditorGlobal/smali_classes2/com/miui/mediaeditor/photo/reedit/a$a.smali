.class public final Lcom/miui/mediaeditor/photo/reedit/a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/reedit/a;->export(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.reedit.ReEditActionService$export$1"
    f = "ReEditActionService.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/photo/reedit/a;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/reedit/a;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/reedit/a;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/reedit/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->f:Lcom/miui/mediaeditor/photo/reedit/a;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/reedit/a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/reedit/a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/reedit/a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/photo/reedit/a$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->f:Lcom/miui/mediaeditor/photo/reedit/a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/photo/reedit/a$a;-><init>(Lcom/miui/mediaeditor/photo/reedit/a;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->e:I

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->g:Landroid/graphics/Bitmap;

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

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->f:Lcom/miui/mediaeditor/photo/reedit/a;

    invoke-static {p1}, Lcom/miui/mediaeditor/photo/reedit/a;->access$getOutputLayerViewModel$p(Lcom/miui/mediaeditor/photo/reedit/a;)Lr80/o;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Lr80/o;->O0(Landroid/graphics/Bitmap;Z)Lbw0/g;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v4, Lcom/miui/mediaeditor/photo/reedit/a$a$a;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Lts0/j;-><init>(ILrs0/f;)V

    iput v3, p0, Lcom/miui/mediaeditor/photo/reedit/a$a;->e:I

    invoke-static {p1, v4, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v1, p1

    check-cast v1, Lw80/a;

    :cond_3
    instance-of p0, v1, Lw80/a$d;

    if-eqz p0, :cond_4

    check-cast v1, Lw80/a$d;

    iget-object p0, v1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_4
    return-object v2
.end method
