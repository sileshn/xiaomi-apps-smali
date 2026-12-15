.class public abstract Lh50/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "\n\u0013richtext-data.proto\u0012\u0006engine\"\u00b1\u0001\n\u000cRichTextData\u0012\u0012\n\nformatType\u0018\u0001 \u0001(\u0005\u0012\u0011\n\ttextColor\u0018\u0002 \u0001(\u0005\u0012\u000c\n\u0004left\u0018\u0003 \u0001(\u0002\u0012\u000b\n\u0003top\u0018\u0004 \u0001(\u0002\u0012\r\n\u0005width\u0018\u0005 \u0001(\u0002\u0012\u000e\n\u0006height\u0018\u0006 \u0001(\u0002\u0012\u000f\n\u0007degrees\u0018\u0007 \u0001(\u0002\u0012\u0010\n\u0008textSize\u0018\u0008 \u0001(\u0002\u0012\u000f\n\u0007bgColor\u0018\t \u0001(\u0005\u0012\u000c\n\u0004text\u0018\n \u0001(\tB\'\n\u0012xc.engine.protobufB\u0011RichTextDataProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lh50/f1;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/f1;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v10, "BgColor"

    const-string v11, "Text"

    const-string v2, "FormatType"

    const-string v3, "TextColor"

    const-string v4, "Left"

    const-string v5, "Top"

    const-string v6, "Width"

    const-string v7, "Height"

    const-string v8, "Degrees"

    const-string v9, "TextSize"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/f1;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
