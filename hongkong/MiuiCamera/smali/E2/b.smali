.class public final synthetic LE2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE2/b;->a:I

    iput-object p2, p0, LE2/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LE2/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE2/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const/16 v0, 0xd6

    iget-object v1, p0, LE2/b;->b:Ljava/lang/Object;

    check-cast v1, Ly2/H;

    iget-object p0, p0, LE2/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LE2/b;->b:Ljava/lang/Object;

    check-cast v0, LE2/c;

    invoke-virtual {v0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/o;

    iget-object p0, p0, LE2/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->P(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
