.class public final synthetic Lcom/android/nas/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/nas/utils/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/utils/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/nas/utils/a;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/android/nas/utils/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;ZLandroid/content/Intent;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/nas/utils/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/utils/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/nas/utils/a;->b:Z

    iput-object p3, p0, Lcom/android/nas/utils/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/nas/utils/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/utils/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-boolean v1, p0, Lcom/android/nas/utils/a;->b:Z

    iget-object v2, p0, Lcom/android/nas/utils/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/mirror/utils/MirrorToastManager;->a(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/android/nas/utils/a;->b:Z

    iget-object v1, p0, Lcom/android/nas/utils/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/nas/utils/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-static {v2, v0, v1}, Lcom/android/nas/utils/NotificationHelper;->b(Lkotlin/Pair;ZLandroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
