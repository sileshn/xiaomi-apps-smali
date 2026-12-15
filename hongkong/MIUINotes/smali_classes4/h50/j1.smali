.class public abstract Lh50/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "\n\u0010shape-data.proto\u0012\u0006engine\u001a\u0010point-data.proto\"\u00e9\u0002\n\tShapeData\u0012\u000f\n\u0007penType\u0018\u0001 \u0001(\u0005\u0012\u0010\n\u0008penColor\u0018\u0002 \u0001(\u0005\u0012\u0016\n\u000ecurveSaveWidth\u0018\u0003 \u0001(\u0002\u0012\u000f\n\u0007tipSize\u0018\u0004 \u0001(\u0002\u0012\u0015\n\rrotateDegrees\u0018\u0005 \u0001(\u0002\u0012\u0010\n\u0008penAlpha\u0018\u0006 \u0001(\u0005\u0012\n\n\u0002id\u0018\u0007 \u0001(\u0005\u0012\u0015\n\rpenColorWheel\u0018\u0008 \u0001(\u0005\u0012\u0013\n\u000bsensitivity\u0018\t \u0001(\u0002\u0012\u0013\n\u000banchorPoint\u0018\n \u0003(\u0002\u0012\u0012\n\nstrokeType\u0018\u000b \u0001(\u0005\u0012\u0011\n\tshapeType\u0018\u000c \u0001(\u0005\u0012\u0011\n\tfillColor\u0018\r \u0001(\u0005\u0012\u0011\n\tfillAlpha\u0018\u000e \u0001(\u0005\u0012\u0016\n\u000efillColorWheel\u0018\u000f \u0001(\u0005\u0012\u0013\n\u000bfilletPoint\u0018\u0010 \u0003(\u0002\u0012 \n\u0005point\u0018\u0011 \u0003(\u000b2\u0011.engine.PointDataB$\n\u0012xc.engine.protobufB\u000eShapeDataProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lh50/b1;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    filled-new-array {v1}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lh50/j1;->c:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lh50/j1;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v17, "FilletPoint"

    const-string v18, "Point"

    const-string v2, "PenType"

    const-string v3, "PenColor"

    const-string v4, "CurveSaveWidth"

    const-string v5, "TipSize"

    const-string v6, "RotateDegrees"

    const-string v7, "PenAlpha"

    const-string v8, "Id"

    const-string v9, "PenColorWheel"

    const-string v10, "Sensitivity"

    const-string v11, "AnchorPoint"

    const-string v12, "StrokeType"

    const-string v13, "ShapeType"

    const-string v14, "FillColor"

    const-string v15, "FillAlpha"

    const-string v16, "FillColorWheel"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lh50/j1;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method
