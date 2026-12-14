.class public final synthetic LC4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LC4/l;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LU1/m;


# direct methods
.method public synthetic constructor <init>(LC4/l;Landroid/widget/TextView;Ljava/util/ArrayList;LU1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/i;->a:LC4/l;

    iput-object p2, p0, LC4/i;->b:Landroid/widget/TextView;

    iput-object p3, p0, LC4/i;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LC4/i;->d:LU1/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, LC4/i;->a:LC4/l;

    iget-object p2, p0, LC4/i;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LC4/i;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    iget-object p0, p0, LC4/i;->d:LU1/m;

    iget-object p0, p0, LU1/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->e()Z

    invoke-virtual {p1}, LC5/e;->Is()V

    :cond_0
    return-void
.end method
