.class public final synthetic Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda1;->f$0:Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda1;->f$0:Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    invoke-static {p0, p1, p2}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->$r8$lambda$0iZhC9F3jjUjpOr1ae4fpkewCTw(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;Ljava/lang/Class;Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V

    return-void
.end method
