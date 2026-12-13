.class public final Lx20/a$d;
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
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$handleOp$12"
    f = "PhotoCropLayer.kt"
    l = {
        0x7a7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lx20/a;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;


# direct methods
.method public constructor <init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;",
            "Lrs0/f<",
            "-",
            "Lx20/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$d;->f:Lx20/a;

    iput-object p2, p0, Lx20/a$d;->g:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx20/a$d;

    iget-object v0, p0, Lx20/a$d;->f:Lx20/a;

    iget-object p0, p0, Lx20/a$d;->g:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    invoke-direct {p1, v0, p0, p2}, Lx20/a$d;-><init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lx20/a$d;->e:I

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

    iget-object p1, p0, Lx20/a$d;->f:Lx20/a;

    iget-boolean v1, p1, Lx20/a;->M0:Z

    iget-object v3, p0, Lx20/a$d;->g:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    if-eqz v1, :cond_2

    new-instance p0, Lqc/m;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, v3}, Lqc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lx20/a;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "addDelayTask "

    const-string v0, "PhotoCropLayer"

    invoke-static {p0, p1, v0}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput v2, p0, Lx20/a$d;->e:I

    invoke-virtual {p1, v3, p0}, Lx20/a;->D(Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
