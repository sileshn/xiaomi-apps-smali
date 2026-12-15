.class public abstract Lxd/c;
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

    const-string v4, "getNotes"

    invoke-direct {v3, v2, v4, v0, v1}, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-direct {v4, v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    const-string v5, "noteIds"

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v4, v2}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)V

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lxd/c;->a:Ljava/util/List;

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v5, "com.google.android.appfunctions.schema.notes.v1.Note"

    invoke-direct {v0, v5, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-direct {v5, v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    move-object v0, v5

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    invoke-direct {v5, v0, v2}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)V

    new-instance v0, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "com.miui.notes.action.appFunction.NoteAppFunction#getNotes"

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;-><init>(Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;ILkotlin/jvm/internal/f;)V

    sput-object v0, Lxd/c;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    return-void
.end method
