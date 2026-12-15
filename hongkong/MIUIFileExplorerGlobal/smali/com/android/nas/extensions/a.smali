.class public final synthetic Lcom/android/nas/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/nas/extensions/a;->a:I

    iput-object p1, p0, Lcom/android/nas/extensions/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/nas/extensions/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/nas/extensions/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/extensions/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/nas/extensions/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v0, v1}, Lcom/android/nas/extensions/VFileKt$copyFile$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/extensions/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/nas/extensions/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-static {v0, v1}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/extensions/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/nas/extensions/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-static {v0, v1}, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
