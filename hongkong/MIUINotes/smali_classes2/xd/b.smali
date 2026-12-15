.class public abstract Lxd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v3, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    const-wide/16 v0, 0x1

    const-string v2, "notes"

    const-string v4, "findNotes"

    invoke-direct {v3, v2, v4, v0, v1}, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v1, "com.google.android.appfunctions.schema.notes.v1.FindNotesParams"

    const/4 v2, 0x0

    const-string v4, ""

    invoke-direct {v0, v1, v2, v4}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    const-string v5, "findNotesParams"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v0, v4}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)V

    invoke-static {v1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxd/b;->a:Ljava/util/List;

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v5, "com.google.android.appfunctions.schema.notes.v1.Note"

    invoke-direct {v1, v5, v2, v4}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-direct {v5, v1, v2, v4}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    move-object v1, v5

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    invoke-direct {v5, v1, v4}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)V

    move-object v4, v0

    new-instance v0, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "com.miui.notes.action.appFunction.NoteAppFunction#findNotes"

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;-><init>(Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;ILkotlin/jvm/internal/f;)V

    sput-object v0, Lxd/b;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    return-void
.end method
