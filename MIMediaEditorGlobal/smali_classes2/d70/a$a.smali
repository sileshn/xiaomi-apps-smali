.class public final Ld70/a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld70/a;->a(Lc70/c;Lct0/l;)V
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
    c = "com.miui.mediaeditor.photo.outpaint.data.processor.EdgeCloudOutpaintHandler$outpaint$1"
    f = "EdgeCloudOutpaintHandler.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ld70/a;

.field public final synthetic g:Lc70/c;

.field public final synthetic h:Lzr/d;

.field public final synthetic i:Lb70/c;


# direct methods
.method public constructor <init>(Ld70/a;Lc70/c;Lzr/d;Lb70/c;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Ld70/a$a;->f:Ld70/a;

    iput-object p2, p0, Ld70/a$a;->g:Lc70/c;

    iput-object p3, p0, Ld70/a$a;->h:Lzr/d;

    iput-object p4, p0, Ld70/a$a;->i:Lb70/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld70/a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld70/a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld70/a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Ld70/a$a;

    iget-object v3, p0, Ld70/a$a;->h:Lzr/d;

    iget-object v4, p0, Ld70/a$a;->i:Lb70/c;

    iget-object v1, p0, Ld70/a$a;->f:Ld70/a;

    iget-object v2, p0, Ld70/a$a;->g:Lc70/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld70/a$a;-><init>(Ld70/a;Lc70/c;Lzr/d;Lb70/c;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld70/a$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld70/a$a;->f:Ld70/a;

    iget-object v1, p1, Ld70/a;->a:Lcom/miui/mediaeditor/photo/outpaint/data/a;

    invoke-virtual {v1}, Lhs/m;->b()Lft/c;

    move-result-object v1

    new-instance v3, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;

    iget-object v4, p0, Ld70/a$a;->g:Lc70/c;

    invoke-virtual {v4}, Lc70/c;->a()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p0, Ld70/a$a;->h:Lzr/d;

    invoke-direct {v3, v4, v5}, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;-><init>(Landroid/graphics/Bitmap;Lzr/d;)V

    invoke-interface {v1, v3}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object v1

    new-instance v3, Ld70/a$a$a;

    iget-object v4, p0, Ld70/a$a;->i:Lb70/c;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Ld70/a$a$a;-><init>(Lb70/c;Ld70/a;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v1, v3}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance v1, Ld70/a$a$b;

    invoke-direct {v1, v4, v5}, Ld70/a$a$b;-><init>(Lb70/c;Lrs0/f;)V

    new-instance v3, Lbw0/v;

    invoke-direct {v3, p1, v1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    iput v2, p0, Ld70/a$a;->e:I

    invoke-static {v3, p0}, Lbw0/i;->e(Lbw0/g;Lts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
