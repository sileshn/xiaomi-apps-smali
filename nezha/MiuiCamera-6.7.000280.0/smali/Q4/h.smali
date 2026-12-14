.class public final synthetic LQ4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LQ4/h;->a:I

    iput-object p3, p0, LQ4/h;->c:Ljava/lang/Object;

    iput p1, p0, LQ4/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ4/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, LQ4/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LQ4/h;->b:I

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_0
    check-cast p1, La7/o;

    iget-object v0, p0, LQ4/h;->c:Ljava/lang/Object;

    check-cast v0, LZ9/h;

    iget-object v0, v0, LZ9/h;->T:Ljava/util/ArrayList;

    iget p0, p0, LQ4/h;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, La7/o;->Cn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_1
    check-cast p1, La7/V0;

    iget-object v0, p0, LQ4/h;->c:Ljava/lang/Object;

    check-cast v0, LQ4/l;

    iget-object v0, v0, LQ4/l;->j:Ljava/util/ArrayList;

    iget p0, p0, LQ4/h;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, La7/V0;->te(Lcom/android/camera/data/data/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
