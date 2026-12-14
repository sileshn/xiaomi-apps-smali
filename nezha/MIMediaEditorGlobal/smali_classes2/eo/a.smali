.class public abstract Leo/a;
.super Lqn/a;
.source "SourceFile"


# instance fields
.field public final f:Leo/c;


# direct methods
.method public constructor <init>(Ljm0/d;Lun/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    new-instance p1, Leo/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo/a;->f:Leo/c;

    iget-object p1, p2, Lun/f;->c:Lcom/miui/mediaeditor/video/entity/VideoClip;

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWidth()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getHeight()I

    iget-object p1, p2, Lun/f;->e:Lcom/miui/mediaeditor/video/entity/Ratio;

    if-nez p1, :cond_0

    iget-object p1, p2, Lun/f;->d:Lcom/miui/mediaeditor/video/entity/Ratio;

    :cond_0
    invoke-virtual {p0, p1}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 0

    return-void
.end method
