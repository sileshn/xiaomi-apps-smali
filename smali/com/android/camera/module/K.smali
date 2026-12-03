.class public final synthetic Lcom/android/camera/module/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lcom/android/camera/module/K;->a:I

    iput-object p4, p0, Lcom/android/camera/module/K;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/module/K;->b:I

    iput p2, p0, Lcom/android/camera/module/K;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/camera/module/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/android/camera/module/K;->b:I

    iget v1, p0, Lcom/android/camera/module/K;->c:I

    iget-object p0, p0, Lcom/android/camera/module/K;->d:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Ll5/g;->h0:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Ll5/g;->h0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0, v1}, Ll5/g;->b(II)V

    return-void

    :goto_1
    invoke-virtual {p0, v0, v1}, Ll5/g;->b(II)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/module/K;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    iget v1, p0, Lcom/android/camera/module/K;->b:I

    iget p0, p0, Lcom/android/camera/module/K;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/camera/module/DollyZoomModule;->Og(Lcom/android/camera/module/DollyZoomModule;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
