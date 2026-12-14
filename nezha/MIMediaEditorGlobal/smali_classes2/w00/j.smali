.class public final synthetic Lw00/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Ll2/c$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lw00/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll2/c$b;)Ll2/c;
    .locals 6

    iget-object p0, p0, Lw00/j;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Ll2/c$b;->b:Ljava/lang/String;

    iget-object v3, p1, Ll2/c$b;->c:Ll2/c$a;

    const-string p0, "callback"

    invoke-static {v3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lm2/c;

    const/4 v4, 0x1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lm2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ll2/c$a;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Lw00/j;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;->a:Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$a;->a:Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$a$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$a;->values()[Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$a;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView;->setChannel(Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$a;)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;->b()V

    const/4 p0, 0x1

    return p0
.end method
