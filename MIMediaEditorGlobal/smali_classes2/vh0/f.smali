.class public final synthetic Lvh0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/draft/data/VideoLLMRes;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/draft/data/VideoLLMRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0/f;->a:Lcom/miui/mediaeditor/video/draft/data/VideoLLMRes;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvh0/f;->a:Lcom/miui/mediaeditor/video/draft/data/VideoLLMRes;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/draft/data/VideoLLMRes;->setMusicPcmPath(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
