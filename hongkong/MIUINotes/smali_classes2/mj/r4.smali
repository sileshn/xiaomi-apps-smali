.class public final synthetic Lmj/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/h5;


# direct methods
.method public synthetic constructor <init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V
    .locals 0

    iput p3, p0, Lmj/r4;->a:I

    iput-object p1, p0, Lmj/r4;->b:Lmj/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget p1, p0, Lmj/r4;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmj/r4;->b:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lmj/r4;->b:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    iget-object p0, p0, Lmj/r4;->b:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_2
    iget-object p0, p0, Lmj/r4;->b:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_3
    iget-object p0, p0, Lmj/r4;->b:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
