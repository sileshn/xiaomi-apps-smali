.class public final synthetic LUs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LUs/i;LOs/b;LUs/i$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LUs/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LUs/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LUs/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LY4/w;Landroid/view/View;Lcom/android/camera/data/data/c;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, LUs/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LUs/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LUs/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LUs/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LUs/h;->b:Ljava/lang/Object;

    check-cast p1, LY4/w;

    iget-object p0, p0, LUs/h;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    const-string v0, "dataObj"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LY4/w;->jt(Lcom/android/camera/data/data/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, LY4/w;->y1(ILcom/android/camera/data/data/c;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LUs/h;->b:Ljava/lang/Object;

    check-cast p1, LUs/i;

    iget-object v0, p1, LUs/i;->f:LUs/b;

    iget-object v1, p0, LUs/h;->c:Ljava/lang/Object;

    check-cast v1, LOs/b;

    if-eqz v0, :cond_1

    iget-object v2, p1, LUs/i;->g:LOs/b;

    iget-object p0, p0, LUs/h;->d:Ljava/lang/Object;

    check-cast p0, LUs/i$b;

    invoke-virtual {v0, v2, v1, p0}, LUs/b;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, p1, LUs/i;->g:LOs/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
