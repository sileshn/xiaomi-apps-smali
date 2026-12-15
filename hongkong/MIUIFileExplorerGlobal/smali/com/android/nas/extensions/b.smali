.class public final synthetic Lcom/android/nas/extensions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/extensions/b;->a:I

    iput-object p1, p0, Lcom/android/nas/extensions/b;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/extensions/b;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/extensions/b;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->d(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/extensions/b;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->a(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/extensions/b;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->c(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/nas/extensions/b;->b:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->b(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
