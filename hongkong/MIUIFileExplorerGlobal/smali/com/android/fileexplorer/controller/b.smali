.class public final synthetic Lcom/android/fileexplorer/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/controller/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/controller/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/network/singer/core/signer/Signer;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lcom/android/fileexplorer/dao/file/WidgetPinFile;

    invoke-static {p1}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->b(Lcom/android/fileexplorer/dao/file/WidgetPinFile;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->a(Ljava/lang/Long;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isNasOrPc()Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lcom/android/fileexplorer/dao/file/WidgetPinFile;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/WidgetEditFragment;->p(Lcom/android/fileexplorer/dao/file/WidgetPinFile;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-static {p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->b(Landroid/content/pm/ResolveInfo;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
