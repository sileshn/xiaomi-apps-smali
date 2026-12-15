.class Lmiuix/appcompat/widget/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/g$a;->c(Landroid/widget/ListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lmiuix/appcompat/widget/g$a;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/g$a;IIZ)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iput p2, p0, Lmiuix/appcompat/widget/g$a$a;->b:I

    iput p3, p0, Lmiuix/appcompat/widget/g$a$a;->c:I

    iput-boolean p4, p0, Lmiuix/appcompat/widget/g$a$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/g$a$a;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v0, v0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, LG0/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v0, v0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LG0/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG0/a;->o(Z)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/widget/g$a$a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/g$a$a;->a:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v1, v1, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v1}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, LG0/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v1, v1, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v1}, Lmiuix/appcompat/widget/g;->F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, LG0/a;

    invoke-virtual {v1, v0}, LG0/a;->o(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v0, v0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/g;->C0(Lmiuix/appcompat/widget/g;I)V

    iget v0, p0, Lmiuix/appcompat/widget/g$a$a;->b:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/appcompat/widget/g$a$a;->e:Lmiuix/appcompat/widget/g$a;

    iget-object v0, v0, Lmiuix/appcompat/widget/g$a;->d:Lmiuix/appcompat/widget/g;

    iget v1, p0, Lmiuix/appcompat/widget/g$a$a;->c:I

    iget-boolean v2, p0, Lmiuix/appcompat/widget/g$a$a;->d:Z

    invoke-static {v0, p1, v1, v2}, Lmiuix/appcompat/widget/g;->D0(Lmiuix/appcompat/widget/g;IIZ)V

    return-void
.end method
