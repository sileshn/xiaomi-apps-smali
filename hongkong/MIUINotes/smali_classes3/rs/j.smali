.class public abstract Lrs/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Les/g;

.field public static final b:Les/g;

.field public static final c:Les/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Les/g;

    const-string v1, "image-destination"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrs/j;->a:Les/g;

    new-instance v0, Les/g;

    const-string v1, "image-replacement-text-is-link"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrs/j;->b:Les/g;

    new-instance v0, Les/g;

    const-string v1, "image-size"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrs/j;->c:Les/g;

    return-void
.end method

.method public static b(Landroid/widget/TextView;)[Lrs/f;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, p0, Landroid/text/Spanned;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Landroid/text/Spanned;

    const-class v2, Lrs/f;

    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrs/f;

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/widget/TextView;)V
    .locals 4

    const v0, 0x7f0a05b7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, Lrs/j;->b(Landroid/widget/TextView;)[Lrs/f;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lez v0, :cond_1

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Lrs/f;->b:Lrs/b;

    invoke-virtual {v3, v1}, Lrs/b;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract a(Lrs/b;)V
.end method

.method public abstract c()Lrs/h;
.end method

.method public abstract d()Lrs/i;
.end method

.method public abstract e()Z
.end method

.method public abstract f(Lrs/b;)V
.end method
