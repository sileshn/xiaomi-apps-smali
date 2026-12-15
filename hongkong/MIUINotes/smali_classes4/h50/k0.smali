.class public abstract Lh50/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "\n\u0014page-core-data.proto\u0012\u0006engine\u001a\u0010curve-data.proto\u001a\u0010shape-data.proto\u001a\u0010image-data.proto\u001a\u0013richtext-data.proto\u001a\u0010audio-data.proto\u001a\u0013document-data.proto\"\u00e6\u0001\n\u000cPageCoreData\u0012 \n\u0005curve\u0018\u0001 \u0003(\u000b2\u0011.engine.CurveData\u0012 \n\u0005shape\u0018\u0002 \u0003(\u000b2\u0011.engine.ShapeData\u0012&\n\u0008richText\u0018\u0003 \u0003(\u000b2\u0014.engine.RichTextData\u0012 \n\u0005image\u0018\u0004 \u0003(\u000b2\u0011.engine.ImageData\u0012 \n\u0005audio\u0018\u0005 \u0003(\u000b2\u0011.engine.AudioData\u0012&\n\u0008document\u0018\u0006 \u0003(\u000b2\u0014.engine.DocumentDataB\'\n\u0012xc.engine.protobufB\u0011PageCoreDataProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lh50/i;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    sget-object v2, Lh50/j1;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    sget-object v3, Lh50/y;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    sget-object v4, Lh50/f1;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    sget-object v5, Lh50/e;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    sget-object v6, Lh50/m;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    filled-new-array/range {v1 .. v6}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/k0;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "RichText"

    const-string v5, "Image"

    const-string v2, "Curve"

    const-string v3, "Shape"

    const-string v6, "Audio"

    const-string v7, "Document"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/k0;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
