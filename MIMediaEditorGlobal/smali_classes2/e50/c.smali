.class public final Le50/c;
.super Le50/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;ILjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Le50/e;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Le50/c;->c:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    return-void
.end method
