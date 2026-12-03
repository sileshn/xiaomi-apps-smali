.class public final synthetic Lha/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lj5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/Y1;->a:Lj5/a$a;

    iput p2, p0, Lha/Y1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lz2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz2/U;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    sget-object v2, Lz2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Lyw/k;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iget-boolean v2, v2, LB2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lha/Y1;->a:Lj5/a$a;

    const v1, 0x7f140576

    iput v1, v0, Lj5/a$a;->c:I

    iget p0, p0, Lha/Y1;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    iput v1, v0, Lj5/a$a;->d:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    iput p0, v0, Lj5/a$a;->a:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
