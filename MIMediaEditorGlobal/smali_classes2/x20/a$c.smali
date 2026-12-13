.class public final Lx20/a$c;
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
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$handleOp$11"
    f = "PhotoCropLayer.kt"
    l = {
        0x781
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx20/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lx20/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lx20/a;",
            "Lrs0/f<",
            "-",
            "Lx20/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx20/a$c;->g:Lx20/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx20/a$c;

    iget-object v0, p0, Lx20/a$c;->f:Ljava/lang/Object;

    iget-object p0, p0, Lx20/a$c;->g:Lx20/a;

    invoke-direct {p1, v0, p0, p2}, Lx20/a$c;-><init>(Ljava/lang/Object;Lx20/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lx20/a$c;->e:I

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

    iget-object p1, p0, Lx20/a$c;->f:Ljava/lang/Object;

    instance-of v1, p1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$AspectRatio;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lx20/a$c;->g:Lx20/a;

    iget-object v3, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v3, :cond_3

    check-cast p1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$AspectRatio;

    iget v4, p1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$AspectRatio;->e:I

    iget p1, p1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$AspectRatio;->f:I

    invoke-virtual {v3, v4, p1, v2}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->Y(IIZ)Z

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, v1, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-boolean v3, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->m:Z

    :cond_2
    iput v2, p0, Lx20/a$c;->e:I

    invoke-virtual {v1, v3, v3, p0}, Lx20/a;->h0(ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
