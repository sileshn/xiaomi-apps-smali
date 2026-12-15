.class public final Lcom/miui/notes/backup/SecretSyncRootProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;,
        Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;,
        Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;,
        Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;,
        Lcom/miui/notes/backup/SecretSyncRootProtos$Task;,
        Lcom/miui/notes/backup/SecretSyncRootProtos$TaskOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_secretsyncroot_SecretFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_secretsyncroot_SecretFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_secretsyncroot_SecretNote_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_secretsyncroot_SecretNote_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_secretsyncroot_Task_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_secretsyncroot_Task_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "\n\u0014secretsyncroot.proto\u0012\u000esecretsyncroot\u001a\nnote.proto\"\u00a4\u0001\n\u0004Task\u0012.\n\nsecretNote\u0018\u0001 \u0003(\u000b2\u001a.secretsyncroot.SecretNote\u00126\n\u000esecretFileInfo\u0018\u0002 \u0003(\u000b2\u001e.secretsyncroot.SecretFileInfo\u00124\n\u0010modernSecretNote\u0018\u0003 \u0003(\u000b2\u001a.secretsyncroot.SecretNote\"\'\n\nSecretNote\u0012\u0019\n\u0004note\u0018\u0001 \u0001(\u000b2\u000b.note.Notes\"4\n\u000eSecretFileInfo\u0012\u0010\n\u0008filename\u0018\u0001 \u0001(\t\u0012\u0010\n\u0008filedata\u0018\u0002 \u0001(\u000cB/\n\u0015com.miui.notes.backupB\u0014SecretSyncRootProtosH\u0003"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    filled-new-array {v1}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_Task_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "SecretFileInfo"

    const-string v3, "ModernSecretNote"

    const-string v4, "SecretNote"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_Task_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretNote_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Note"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretNote_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Filename"

    const-string v3, "Filedata"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretNote_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_SecretNote_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_Task_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->internal_static_secretsyncroot_Task_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    .line 1
    return-void
.end method
