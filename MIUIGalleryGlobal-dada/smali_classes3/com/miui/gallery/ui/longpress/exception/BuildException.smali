.class public final Lcom/miui/gallery/ui/longpress/exception/BuildException;
.super Ljava/lang/RuntimeException;
.source "BuildException.kt"


# instance fields
.field private mDetailMessage:Ljava/lang/String;

.field private final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const-wide v0, 0x562a026a5d3107edL    # 1.1930520858097145E107

    .line 4
    iput-wide v0, p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;->serialVersionUID:J

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;->mDetailMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLocalizedMessage()Ljava/lang/String;
    .locals 2

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;->mDetailMessage:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Build MaskLayer failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
