.class public final synthetic LZ5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LZ5/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ5/E;->b:I

    iput-object p2, p0, LZ5/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LZ5/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/E;->c:Ljava/lang/Object;

    iput p2, p0, LZ5/E;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ5/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly2/U;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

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

    sget-object v2, Ly2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Low/k;->d0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ5/E;->c:Ljava/lang/Object;

    check-cast v0, Li5/a$a;

    const v1, 0x7f140578

    iput v1, v0, Li5/a$a;->c:I

    iget p0, p0, LZ5/E;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    iput v1, v0, Li5/a$a;->d:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    iput p0, v0, Li5/a$a;->a:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/H0;

    const-string v0, "controller"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LZ5/E;->b:I

    invoke-interface {p1, v0}, LY6/H0;->tj(I)V

    iget-object p0, p0, LZ5/E;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LY6/H0;->g8(ILjava/lang/String;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
