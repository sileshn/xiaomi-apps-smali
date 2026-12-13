.class public abstract Lac/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lac/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lhq0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static r(Ljava/lang/String;Lnd0/d;Ljava/util/function/BiConsumer;)Z
    .locals 3

    invoke-static {p0}, Lx11/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ParamsChecker"

    if-nez v1, :cond_0

    const-string v1, "normalize oldPath=%s,newPath=%s"

    invoke-static {v2, v1, p0, v0}, Lsd0/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "normalize newPath is empty"

    invoke-static {v2, p0}, Lsd0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract f(Lnd0/d;)Lnd0/e;
.end method

.method public abstract g(Lr7/b0;Lr7/j;)Lr7/o;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract h(Lr7/z;Lr7/j;)Lc8/g;
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public abstract k()Ljava/lang/reflect/AnnotatedElement;
.end method

.method public abstract l(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
.end method

.method public abstract n(FFFF)Landroid/graphics/Path;
.end method

.method public abstract o()Ljava/lang/Class;
.end method

.method public abstract p()Lr7/j;
.end method

.method public abstract q()J
.end method

.method public abstract s(I)V
.end method

.method public abstract t(Landroid/graphics/Typeface;Z)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lac/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lac/p;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u(JJIIIFIZJII)V
.end method

.method public abstract w(J)V
.end method

.method public abstract x(JJJIIIZJII)V
.end method
