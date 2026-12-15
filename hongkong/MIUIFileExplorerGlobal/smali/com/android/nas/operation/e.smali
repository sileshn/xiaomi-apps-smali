.class public final synthetic Lcom/android/nas/operation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo4/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/nas/operation/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/operation/e;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/android/nas/operation/e;->b:Lo4/l;

    return-void
.end method

.method public synthetic constructor <init>(Lo4/l;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/nas/operation/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/operation/e;->b:Lo4/l;

    iput-object p2, p0, Lcom/android/nas/operation/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/nas/operation/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/operation/e;->c:Ljava/util/List;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/nas/operation/e;->b:Lo4/l;

    invoke-static {v0, v1, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->o(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/operation/e;->b:Lo4/l;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/nas/operation/e;->c:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->p(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
