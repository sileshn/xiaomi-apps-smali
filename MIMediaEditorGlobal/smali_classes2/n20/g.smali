.class public final synthetic Ln20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly40/a$a;


# instance fields
.field public final synthetic a:Ln20/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ln20/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20/g;->a:Ln20/u;

    iput p2, p0, Ln20/g;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;)V
    .locals 4

    iget-object v0, p0, Ln20/g;->a:Ln20/u;

    iget-object v1, v0, Ln20/u;->f:Ln20/c;

    iget-object v1, v1, Lz40/b;->i:Ljava/util/List;

    iget p0, p0, Ln20/g;->b:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le50/a;

    iget p1, p1, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;->a:I

    iput p1, v1, Le50/a;->c:I

    iget-object v1, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iput p1, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->d:I

    iget-object p1, v0, Ln20/u;->f:Ln20/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lz40/b;->j(I)V

    iget-object p1, v0, Ln20/u;->f:Ln20/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xa

    const-string v2, "type"

    sget-object v3, Lq20/o;->a:[Ljava/lang/String;

    if-ge p0, v1, :cond_1

    aget-object v1, v3, p0

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v3, p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aget-object v1, v3, v1

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lq20/n;->a()Lq20/n;

    const-string v1, "bg_sel"

    invoke-static {v1, p1}, Lq20/n;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln20/w;

    invoke-interface {p1, p0}, Ln20/w;->f(I)V

    iget-object p1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr20/e;

    invoke-virtual {p1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    invoke-interface {p1, p0}, Ln20/w;->w(I)V

    return-void
.end method
