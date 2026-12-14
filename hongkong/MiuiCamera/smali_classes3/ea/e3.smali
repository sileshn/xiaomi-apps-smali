.class public final synthetic Lea/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lea/e3;->a:I

    iput-object p1, p0, Lea/e3;->c:Lcom/android/camera/data/data/c;

    iput-object p2, p0, Lea/e3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/e3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd6

    iget-object v1, p0, Lea/e3;->c:Lcom/android/camera/data/data/c;

    check-cast v1, Ly2/H;

    iget-object p0, p0, Lea/e3;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/o1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/e3;->b:Landroid/view/View;

    const/16 v1, 0xd5

    iget-object p0, p0, Lea/e3;->c:Lcom/android/camera/data/data/c;

    check-cast p0, Ly2/a0;

    invoke-interface {p1, p0, v0, v1}, LY6/o1;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
