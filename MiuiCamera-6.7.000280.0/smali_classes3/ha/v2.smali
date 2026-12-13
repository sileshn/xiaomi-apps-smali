.class public final synthetic Lha/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lha/v2;->a:I

    iput-object p3, p0, Lha/v2;->b:Ljava/lang/Object;

    iput p1, p0, Lha/v2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILj5/a$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lha/v2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/v2;->c:I

    iput-object p2, p0, Lha/v2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/v2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lha/v2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, Lha/v2;->c:I

    int-to-float p0, p0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LB2/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/v2;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/v2;->b:Ljava/lang/Object;

    check-cast p0, Lj5/a$a;

    iput v1, p0, Lj5/a$a;->a:I

    const v1, 0x7f140575

    iput v1, p0, Lj5/a$a;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/v2;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lha/v2;->b:Ljava/lang/Object;

    check-cast p0, Lj5/a$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a$a;->g:Z

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Lj5/a$a;->a:I

    invoke-interface {v0, p1}, Lh7/j;->E0(Z)I

    move-result p1

    iput p1, p0, Lj5/a$a;->b:I

    sget p1, Ltj/e;->pref_doc_auto_shutter:I

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
