.class public final Lcom/miui/notes/backup/TodoProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/TodoProtos$Todos;,
        Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;,
        Lcom/miui/notes/backup/TodoProtos$TodoEntity;,
        Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_todo_TodoEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_todo_TodoEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_todo_Todos_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_todo_Todos_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    const-string v0, "\n\ntodo.proto\u0012\u0004todo\"\u00f8\u0005\n\nTodoEntity\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u000f\n\u0007content\u0018\u0002 \u0001(\t\u0012\u0012\n\nremindType\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000bexpiredTime\u0018\u0004 \u0001(\u0003\u0012\u0012\n\nremindTime\u0018\u0005 \u0001(\u0003\u0012\u0010\n\u0008isFinish\u0018\u0006 \u0001(\u0005\u0012\u0016\n\u000emarkFinishTime\u0018\u0007 \u0001(\u0003\u0012\u0018\n\u0010lastModifiedTime\u0018\u0008 \u0001(\u0003\u0012\u0012\n\ncreateTime\u0018\t \u0001(\u0003\u0012\u0011\n\tinputType\u0018\n \u0001(\u0005\u0012\u0015\n\raudioFileName\u0018\u000b \u0001(\t\u0012\u0014\n\u000ccustomSortId\u0018\u000c \u0001(\u0003\u0012\u0011\n\tplainText\u0018\r \u0001(\t\u0012\u0010\n\u0008hideType\u0018\u000e \u0001(\u0005\u0012\u0010\n\u0008priority\u0018\u000f \u0001(\u0005\u0012\u0018\n\u0010remindRepeatType\u0018\u0010 \u0001(\u0005\u0012\u0010\n\u0008category\u0018\u0011 \u0001(\u0005\u0012\r\n\u0005label\u0018\u0012 \u0001(\t\u0012\u000e\n\u0006syncId\u0018\u0013 \u0001(\u0005\u0012\u000f\n\u0007syncTag\u0018\u0014 \u0001(\t\u0012\u0011\n\tremindTag\u0018\u0015 \u0001(\u0005\u0012\u0012\n\nwordsCount\u0018\u0016 \u0001(\u0005\u0012\u000f\n\u0007parenId\u0018\u0017 \u0001(\u0003\u0012\r\n\u0005sonId\u0018\u0018 \u0001(\u0003\u0012\u000c\n\u0004type\u0018\u0019 \u0001(\u0005\u0012\u000e\n\u0006sortId\u0018\u001a \u0001(\u0003\u0012\u0011\n\taccountId\u0018\u001b \u0001(\u0003\u0012\u000f\n\u0007version\u0018\u001c \u0001(\u0005\u0012\u000f\n\u0007snippet\u0018\u001d \u0001(\t\u0012\u0010\n\u0008syncEtag\u0018\u001e \u0001(\u0003\u0012\u0014\n\u000cserverStatus\u0018\u001f \u0001(\u0005\u0012\u0016\n\u000eaudioFileField\u0018  \u0001(\t\u0012\u0017\n\u000ffirstRemindTime\u0018! \u0001(\u0003\u0012\u0010\n\u0008folderId\u0018\" \u0001(\u0005\u0012\u0013\n\u000blocalStatus\u0018# \u0001(\u0005\u0012\u000e\n\u0006source\u0018$ \u0001(\u0005\u0012\u0015\n\raudioFileSize\u0018% \u0001(\u0003\u0012\u0012\n\ncolorLabel\u0018& \u0001(\u0005\u0012\u0010\n\u0008listType\u0018\' \u0001(\u0005\"8\n\u0005Todos\u0012\u001e\n\u0004todo\u0018\u0002 \u0003(\u000b2\u0010.todo.TodoEntity\u0012\u000f\n\u0007version\u0018\u0001 \u0001(\u0005B%\n\u0015com.miui.notes.backupB\nTodoProtosH\u0003"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/backup/TodoProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_TodoEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v39, "ColorLabel"

    const-string v40, "ListType"

    const-string v2, "Id"

    const-string v3, "Content"

    const-string v4, "RemindType"

    const-string v5, "ExpiredTime"

    const-string v6, "RemindTime"

    const-string v7, "IsFinish"

    const-string v8, "MarkFinishTime"

    const-string v9, "LastModifiedTime"

    const-string v10, "CreateTime"

    const-string v11, "InputType"

    const-string v12, "AudioFileName"

    const-string v13, "CustomSortId"

    const-string v14, "PlainText"

    const-string v15, "HideType"

    const-string v16, "Priority"

    const-string v17, "RemindRepeatType"

    const-string v18, "Category"

    const-string v19, "Label"

    const-string v20, "SyncId"

    const-string v21, "SyncTag"

    const-string v22, "RemindTag"

    const-string v23, "WordsCount"

    const-string v24, "ParenId"

    const-string v25, "SonId"

    const-string v26, "Type"

    const-string v27, "SortId"

    const-string v28, "AccountId"

    const-string v29, "Version"

    const-string v30, "Snippet"

    const-string v31, "SyncEtag"

    const-string v32, "ServerStatus"

    const-string v33, "AudioFileField"

    const-string v34, "FirstRemindTime"

    const-string v35, "FolderId"

    const-string v36, "LocalStatus"

    const-string v37, "Source"

    const-string v38, "AudioFileSize"

    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_TodoEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_Todos_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Todo"

    const-string v3, "Version"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_Todos_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_TodoEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_TodoEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_Todos_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos;->internal_static_todo_Todos_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/TodoProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/miui/notes/backup/TodoProtos;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    .line 1
    return-void
.end method
