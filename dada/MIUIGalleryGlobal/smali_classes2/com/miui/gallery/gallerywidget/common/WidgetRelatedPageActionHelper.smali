.class public final Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;
.super Landroid/content/BroadcastReceiver;
.source "WidgetRelatedPageActionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;,
        Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWidgetRelatedPageActionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetRelatedPageActionHelper.kt\ncom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$Companion;


# instance fields
.field public final closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

.field public final keyDispatchTimeMap$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$de_pP7VnTXlofmHfcBL6VbLOLMU()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->keyDispatchTimeMap_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->Companion:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    .line 44
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->keyDispatchTimeMap$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V

    return-void
.end method

.method public static final keyDispatchTimeMap_delegate$lambda$0()Ljava/util/Map;
    .locals 1

    .line 44
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getKeyDispatchTimeMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->keyDispatchTimeMap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    if-eqz p2, :cond_10

    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 96
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WidgetRelatedPageActionHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "com.miui.home.fullScreenGesture.actionUp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    if-nez p1, :cond_1

    return-void

    .line 100
    :cond_1
    const-string p1, "actionUpSpeedAndDirection"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa

    if-ne p1, p2, :cond_10

    .line 101
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    invoke-interface {p0, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;->close(Z)V

    goto/16 :goto_2

    .line 97
    :sswitch_1
    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    if-nez p1, :cond_4

    return-void

    .line 106
    :cond_4
    const-string/jumbo p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "homekey"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object v4, p1

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->getKeyDispatchTimeMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_7
    const-wide/16 p1, 0x0

    .line 108
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long p1, v0, p1

    const-wide/16 v5, 0x96

    cmp-long p1, p1, v5

    if-gez p1, :cond_8

    return-void

    .line 109
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->getKeyDispatchTimeMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    invoke-interface {p0, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;->close(Z)V

    goto :goto_2

    :cond_9
    :goto_1
    return-void

    .line 97
    :sswitch_2
    const-string p2, "com.miui.home.action.MULTI_DRAG_START"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_2

    .line 115
    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    if-eqz p0, :cond_b

    invoke-interface {p0, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;->close(Z)V

    goto :goto_2

    :cond_b
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_c

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    :cond_c
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 97
    :sswitch_3
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_2

    .line 119
    :cond_d
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->closeCallback:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;

    if-eqz p0, :cond_e

    invoke-interface {p0, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;->close(Z)V

    goto :goto_2

    :cond_e
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_f

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x1ce30029 -> :sswitch_2
        -0x1808c879 -> :sswitch_1
        -0x97d3991 -> :sswitch_0
    .end sparse-switch
.end method

.method public final register(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 54
    const-string v1, "com.miui.home.fullScreenGesture.actionUp"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 58
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 62
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->registerMultiTaskDragStart(Landroid/content/Context;)V

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "register receiver for widgetRelatedPageAction on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetRelatedPageActionHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerMultiTaskDragStart(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.miui.home.action.MULTI_DRAG_START"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 77
    const-string v4, "com.miui.home.permission.MULTI_DRAG_START"

    move-object v1, p1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    .line 79
    :cond_0
    const-string v0, "com.miui.home.permission.MULTI_DRAG_START"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 81
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "register receiver for multiDragStart on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetRelatedPageActionHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerScreenOff(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 87
    const-string v4, "desktop_to_gallery_with_screen_off"

    move-object v1, p1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    .line 89
    :cond_0
    const-string v0, "desktop_to_gallery_with_screen_off"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 91
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "register receiver for multiDragStart on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetRelatedPageActionHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unregister(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unregister receiver for widgetRelatedPageAction on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetRelatedPageActionHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
