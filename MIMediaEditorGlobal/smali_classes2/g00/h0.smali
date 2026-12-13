.class public final synthetic Lg00/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lg00/l0;


# direct methods
.method public synthetic constructor <init>(Lg00/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/h0;->a:Lg00/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lg00/h0;->a:Lg00/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoInfoProvider_"

    const-string v1, "transcode release onDispose"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg00/l0;->d:Lcom/miui/mediaeditor/video/ui/transcode/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->j()V

    :cond_0
    return-void
.end method
