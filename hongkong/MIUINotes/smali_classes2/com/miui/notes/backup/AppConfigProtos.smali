.class public final Lcom/miui/notes/backup/AppConfigProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/AppConfigProtos$AppConfig;,
        Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_appconfig_AppConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_appconfig_AppConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "\n\u000fappconfig.proto\u0012\tappconfig\"\u0093\u0002\n\tAppConfig\u0012\u0010\n\u0008FontSize\u0018\u0001 \u0001(\t\u0012\u0013\n\u000bQuickDelete\u0018\u0002 \u0001(\t\u0012\u0010\n\u0008SortMode\u0018\u0003 \u0001(\t\u0012\u0010\n\u0008ListMode\u0018\u0004 \u0001(\u0005\u0012\u0011\n\tAlertMode\u0018\u0005 \u0001(\u0005\u0012\u0019\n\u0011ExcerptLinkRemind\u0018\u0006 \u0001(\t\u0012\u0018\n\u0010BigScreenLayouts\u0018\u0007 \u0001(\t\u0012\u0015\n\rSortDirection\u0018\u0008 \u0001(\t\u0012\u0015\n\rSmartCallNote\u0018\t \u0001(\u0008\u0012\u001f\n\u0017VoiceMemoSettingEnabled\u0018\n \u0001(\u0008\u0012$\n\u001cAiKeyVoiceNoteSettingEnabled\u0018\u000b \u0001(\u0008B*\n\u0015com.miui.notes.backupB\u000fAppConfigProtosH\u0003"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/backup/AppConfigProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/AppConfigProtos;->internal_static_appconfig_AppConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v11, "VoiceMemoSettingEnabled"

    const-string v12, "AiKeyVoiceNoteSettingEnabled"

    const-string v2, "FontSize"

    const-string v3, "QuickDelete"

    const-string v4, "SortMode"

    const-string v5, "ListMode"

    const-string v6, "AlertMode"

    const-string v7, "ExcerptLinkRemind"

    const-string v8, "BigScreenLayouts"

    const-string v9, "SortDirection"

    const-string v10, "SmartCallNote"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/AppConfigProtos;->internal_static_appconfig_AppConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/AppConfigProtos;->internal_static_appconfig_AppConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/AppConfigProtos;->internal_static_appconfig_AppConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/AppConfigProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/miui/notes/backup/AppConfigProtos;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    .line 1
    return-void
.end method
