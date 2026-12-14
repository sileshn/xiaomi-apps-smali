.class public final synthetic LG3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/e0;->a:I

    iput-object p1, p0, LG3/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LG3/e0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-virtual {p0, v3, v1, v2}, Ln6/z;->i(III)Ln6/y;

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, p0, Ln6/z;->c:Ln6/l;

    new-instance v1, LG3/R0;

    check-cast v0, Ljava/lang/Runnable;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-class p1, LIm/g;

    const/4 v1, 0x1

    check-cast v0, Lun/e;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lun/e;->h:Lwn/c;

    invoke-virtual {p0}, Lwn/c;->a()Lxn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LIm/g;

    invoke-virtual {p0, v1}, LIm/g;->l(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lun/e;->h:Lwn/c;

    invoke-virtual {p0}, Lwn/c;->a()Lxn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LIm/g;

    invoke-virtual {p0, v1}, LIm/g;->k(Z)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/j;

    invoke-interface {p1}, LY6/j;->getHeight()I

    move-result p0

    check-cast v0, LH9/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0716c4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LY6/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    const-wide/16 v1, -0x1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, LY6/m1;->xc(ILjava/lang/String;J)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
