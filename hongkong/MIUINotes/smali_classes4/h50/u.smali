.class public abstract Lh50/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "\n\u0019global-data-section.proto\u0012\u0006engine\"\u00a3\u0001\n\u0011GlobalDataSection\u0012\r\n\u0005title\u0018\u0003 \u0001(\t\u0012\u0011\n\tpageWidth\u0018\u0004 \u0001(\u0005\u0012\u0012\n\npageHeight\u0018\u0005 \u0001(\u0005\u0012\u0012\n\ncoverIndex\u0018\u0006 \u0001(\u0005\u0012\u0017\n\u000fpageOrientation\u0018\u0007 \u0001(\u0005\u0012\u0012\n\npageRadius\u0018\u0008 \u0001(\u0005\u0012\u0017\n\u000fpageSpacingMode\u0018\t \u0001(\u0005B,\n\u0012xc.engine.protobufB\u0016GlobalDataSectionProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/u;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v5, "CoverIndex"

    const-string v6, "PageOrientation"

    const-string v2, "Title"

    const-string v3, "PageWidth"

    const-string v4, "PageHeight"

    const-string v7, "PageRadius"

    const-string v8, "PageSpacingMode"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/u;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
