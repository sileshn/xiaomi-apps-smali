.class public abstract Lh50/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "\n\u001apage-background-data.proto\u0012\u0006engine\"\u00b1\u0002\n\u0012PageBackgroundData\u0012\u0014\n\u000cbgGridConfig\u0018\u0001 \u0001(\u0008\u0012\u0013\n\u000bbgLineColor\u0018\u0002 \u0001(\u0005\u0012\u0014\n\u000cbgPointColor\u0018\u0003 \u0001(\u0005\u0012\u0016\n\u000ebgLineInterval\u0018\u0004 \u0001(\u0005\u0012\u0017\n\u000fbgPointInterval\u0018\u0005 \u0001(\u0005\u0012\u0013\n\u000bbgLineWidth\u0018\u0006 \u0001(\u0005\u0012\u0015\n\rbgPointRadius\u0018\u0007 \u0001(\u0005\u0012\u0014\n\u000cisDottedLine\u0018\u0008 \u0001(\u0008\u0012\u0014\n\u000cbgDottedLine\u0018\t \u0001(\u0003\u0012\u0014\n\u000cbgLineMargin\u0018\n \u0001(\u0003\u0012\u0015\n\rbgPointMargin\u0018\u000b \u0001(\u0003\u0012\u000f\n\u0007bgImage\u0018\u000c \u0001(\t\u0012\u0013\n\u000bbgImageMode\u0018\r \u0001(\u0005B-\n\u0012xc.engine.protobufB\u0017PageBackgroundDataProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lh50/c0;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/c0;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v13, "BgImage"

    const-string v14, "BgImageMode"

    const-string v2, "BgGridConfig"

    const-string v3, "BgLineColor"

    const-string v4, "BgPointColor"

    const-string v5, "BgLineInterval"

    const-string v6, "BgPointInterval"

    const-string v7, "BgLineWidth"

    const-string v8, "BgPointRadius"

    const-string v9, "IsDottedLine"

    const-string v10, "BgDottedLine"

    const-string v11, "BgLineMargin"

    const-string v12, "BgPointMargin"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/c0;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
