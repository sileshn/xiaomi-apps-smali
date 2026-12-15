.class public final synthetic Lcom/android/cloud/fragment/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/fragment/model/d;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/model/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/cloud/fragment/model/d;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Ls3/g;)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/fragment/model/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/model/d;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/d;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->f(Landroid/content/Context;Ljava/util/List;Ls3/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/model/d;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/d;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->b(Landroid/content/Context;Ljava/util/List;Ls3/g;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/model/d;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/d;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->c(Landroid/content/Context;Ljava/util/List;Ls3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
