.class public final Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;->a:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;->a:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
