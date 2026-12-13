.class public final Ld50/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg50/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld50/g;->D(Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld50/g;


# direct methods
.method public constructor <init>(Ld50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50/g$a;->a:Ld50/g;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Ld50/g$a;->a:Ld50/g;

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    iget-object p0, p0, Ld50/b;->m:Lwh/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ld50/g$a;->a:Ld50/g;

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld50/b;->i:Lwh/d;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lg50/a;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld50/g$a;->a:Ld50/g;

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu80/d;

    new-instance v3, Le50/b;

    sget-object v1, Le50/d;->c:Le50/d;

    const/4 v2, 0x0

    invoke-direct {v3, v1, p1, p1, v2}, Le50/b;-><init>(Le50/d;Lg50/a;Lg50/a;Lg50/a;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, "/mark/provider"

    const-string v2, ""

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p0, p0, Ld50/b;->o:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lg50/a;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p0, p0, Ld50/g$a;->a:Ld50/g;

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld50/b;->e:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ll50/a;

    if-eqz v0, :cond_0

    new-instance v0, Ll50/a;

    move-object v1, p1

    check-cast v1, Ll50/a;

    invoke-direct {v0, v1}, Ll50/a;-><init>(Ll50/a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln50/d;

    if-eqz v0, :cond_1

    new-instance v0, Ln50/d;

    move-object v1, p1

    check-cast v1, Ln50/d;

    invoke-direct {v0, v1}, Ln50/d;-><init>(Ln50/d;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance v1, Lu80/d;

    new-instance v4, Le50/b;

    sget-object v2, Le50/d;->a:Le50/d;

    const/4 v3, 0x0

    invoke-direct {v4, v2, p1, v0, v3}, Le50/b;-><init>(Le50/d;Lg50/a;Lg50/a;Lg50/a;)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, "/mark/provider"

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p0, p0, Ld50/b;->o:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final e(Lg50/a;Lg50/a;Lg50/a;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Ld50/g$a;->a:Ld50/g;

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld50/b;->e:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lu80/d;

    new-instance v4, Le50/b;

    sget-object v0, Le50/d;->b:Le50/d;

    invoke-direct {v4, v0, p1, p2, p3}, Le50/b;-><init>(Le50/d;Lg50/a;Lg50/a;Lg50/a;)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, "/mark/provider"

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p0, p0, Ld50/b;->o:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
