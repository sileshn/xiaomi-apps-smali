.class public final Lx20/a$e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a$e0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx20/a;


# direct methods
.method public constructor <init>(Lx20/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/a$e0$a;->a:Lx20/a;

    return-void
.end method


# virtual methods
.method public final a(ZLrs0/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lx20/a$e0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx20/a$e0$a$a;

    iget v1, v0, Lx20/a$e0$a$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx20/a$e0$a$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx20/a$e0$a$a;

    invoke-direct {v0, p0, p2}, Lx20/a$e0$a$a;-><init>(Lx20/a$e0$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lx20/a$e0$a$a;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lx20/a$e0$a$a;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lx20/a$e0$a$a;->e:I

    iget-object p1, v0, Lx20/a$e0$a$a;->d:Lx20/a$e0$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lx20/a$e0$a$a;->e:I

    iget-object p1, v0, Lx20/a$e0$a$a;->d:Lx20/a$e0$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lx20/a$e0$a;->a:Lx20/a;

    iget-object p2, p1, Lx20/a;->r0:Ljava/lang/Float;

    if-nez p2, :cond_5

    iget-object p2, p1, Lx20/a;->s0:Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v4

    :goto_2
    iput-object p0, v0, Lx20/a$e0$a$a;->d:Lx20/a$e0$a;

    iput p2, v0, Lx20/a$e0$a$a;->e:I

    iput v4, v0, Lx20/a$e0$a$a;->h:I

    invoke-virtual {p1, v0}, Lx20/a;->X(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Lx20/a$e0$a;->a:Lx20/a;

    iput-object p0, v0, Lx20/a$e0$a$a;->d:Lx20/a$e0$a;

    iput p2, v0, Lx20/a$e0$a$a;->e:I

    iput v3, v0, Lx20/a$e0$a$a;->h:I

    invoke-virtual {p1, v0}, Lx20/a;->W(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p1, p0

    move p0, p2

    :goto_5
    if-eqz p0, :cond_8

    iget-object p0, p1, Lx20/a$e0$a;->a:Lx20/a;

    iget-boolean p2, p0, Lx20/a;->Z:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lx20/a;->X:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lx20/a;->e0:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lx20/a;->M0:Z

    if-nez p2, :cond_8

    iget-object p0, p0, Lx20/a;->u0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget-object p0, p1, Lx20/a$e0$a;->a:Lx20/a;

    iget-object p0, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v4}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->l(Z)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lx20/a$e0$a;->a(ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
