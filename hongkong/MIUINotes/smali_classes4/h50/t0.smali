.class public abstract Lh50/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const-string v0, "\n\u0014page-meta-data.proto\u0012\u0006engine\"\u00f4\u0004\n\u000cPageMetaData\u0012\u0011\n\tpageWidth\u0018\u0001 \u0001(\u0005\u0012\u0012\n\npageHeight\u0018\u0002 \u0001(\u0005\u0012\r\n\u0005pdfId\u0018\u0003 \u0001(\t\u0012\u0010\n\u0008pdfIndex\u0018\u0004 \u0001(\u0005\u0012\u0017\n\u000fbackgroundColor\u0018\u0005 \u0001(\u0005\u0012\u0016\n\u000ebgTextureIndex\u0018\u0006 \u0001(\u0005\u0012\u0010\n\u0008isCustom\u0018\u0007 \u0001(\u0008\u0012\u0014\n\u000cisUseNewSize\u0018\u0008 \u0001(\u0008\u0012\u0010\n\u0008maxWidth\u0018\t \u0001(\u0005\u0012\u0011\n\tmaxHeight\u0018\n \u0001(\u0005\u0012\u0010\n\u0008sizeUnit\u0018\u000b \u0001(\u0005\u0012\u0014\n\u000cpageSizeType\u0018\u000c \u0001(\u0005\u0012\u0010\n\u0008fixWidth\u0018\r \u0001(\u0005\u0012\u0011\n\tisUnLimit\u0018\u000e \u0001(\u0008\u0012\u0014\n\u000cunLimitStart\u0018\u000f \u0001(\u0005\u0012\u0012\n\nunLimitEnd\u0018\u0010 \u0001(\u0005\u0012\u0012\n\nunLimitTop\u0018\u0011 \u0001(\u0005\u0012\u0015\n\runLimitBottom\u0018\u0012 \u0001(\u0005\u0012\u0015\n\rstandardWidth\u0018\u0013 \u0001(\u0005\u0012\u0012\n\nexportLeft\u0018\u0014 \u0001(\u0005\u0012\u0011\n\texportTop\u0018\u0015 \u0001(\u0005\u0012\u0013\n\u000bexportRight\u0018\u0016 \u0001(\u0005\u0012\u0014\n\u000cexportBottom\u0018\u0017 \u0001(\u0005\u0012\u0011\n\tisFixSize\u0018\u0018 \u0001(\u0008\u0012\u0019\n\u0011isUnLimitToNormal\u0018\u0019 \u0001(\u0008\u0012\u0016\n\u000eisContentEmpty\u0018\u001a \u0001(\u0008\u0012\u0010\n\u0008bookmark\u0018\u001b \u0001(\t\u0012\u0013\n\u000btotalPoints\u0018\u001c \u0001(\u0003\u0012\u0013\n\u000borientation\u0018\u001d \u0001(\u0005\u0012\u0011\n\tcoverPath\u0018\u001e \u0001(\tB\'\n\u0012xc.engine.protobufB\u0011PageMetaDataProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lh50/t0;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/t0;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v30, "Orientation"

    const-string v31, "CoverPath"

    const-string v2, "PageWidth"

    const-string v3, "PageHeight"

    const-string v4, "PdfId"

    const-string v5, "PdfIndex"

    const-string v6, "BackgroundColor"

    const-string v7, "BgTextureIndex"

    const-string v8, "IsCustom"

    const-string v9, "IsUseNewSize"

    const-string v10, "MaxWidth"

    const-string v11, "MaxHeight"

    const-string v12, "SizeUnit"

    const-string v13, "PageSizeType"

    const-string v14, "FixWidth"

    const-string v15, "IsUnLimit"

    const-string v16, "UnLimitStart"

    const-string v17, "UnLimitEnd"

    const-string v18, "UnLimitTop"

    const-string v19, "UnLimitBottom"

    const-string v20, "StandardWidth"

    const-string v21, "ExportLeft"

    const-string v22, "ExportTop"

    const-string v23, "ExportRight"

    const-string v24, "ExportBottom"

    const-string v25, "IsFixSize"

    const-string v26, "IsUnLimitToNormal"

    const-string v27, "IsContentEmpty"

    const-string v28, "Bookmark"

    const-string v29, "TotalPoints"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/t0;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
