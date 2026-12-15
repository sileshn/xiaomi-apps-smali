.class public abstract Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/handwritecommon/api/util/BitmapEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DIBHeader"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public sizeInBytes:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;->name:Ljava/lang/String;

    iput p2, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;->sizeInBytes:I

    return-void
.end method


# virtual methods
.method public abstract writeToStream(Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;)V
.end method
