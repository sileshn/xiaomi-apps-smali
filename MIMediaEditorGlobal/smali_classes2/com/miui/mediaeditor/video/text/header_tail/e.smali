.class public final Lcom/miui/mediaeditor/video/text/header_tail/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcj0/c;

.field public final c:Lif0/s;

.field public final d:Ldk0/w;


# direct methods
.method public constructor <init>(Lbw0/q1;Lcj0/c;Lif0/s;Ldk0/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;",
            "Lcj0/c;",
            "Lif0/s;",
            "Ldk0/w;",
            ")V"
        }
    .end annotation

    const-string v0, "mainUiState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaRepo"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAlgo"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    iput-object p2, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    iput-object p3, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    iput-object p4, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->d:Ldk0/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/video/text/header_tail/e;

    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    iget-object v3, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    iget-object v3, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    iget-object v3, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->d:Ldk0/w;

    iget-object p1, p1, Lcom/miui/mediaeditor/video/text/header_tail/e;->d:Ldk0/w;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->d:Ldk0/w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTextEditVMArgs(mainUiState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->a:Lbw0/q1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaRepo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->b:Lcj0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoAlgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->c:Lif0/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/text/header_tail/e;->d:Ldk0/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
