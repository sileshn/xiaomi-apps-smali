.class public final Lzf0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/entity/VlogResource;

.field public final synthetic b:I

.field public final synthetic c:Lzf0/f;


# direct methods
.method public constructor <init>(Lzf0/f;Lcom/miui/mediaeditor/video/entity/VlogResource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/e;->c:Lzf0/f;

    iput-object p2, p0, Lzf0/e;->a:Lcom/miui/mediaeditor/video/entity/VlogResource;

    iput p3, p0, Lzf0/e;->b:I

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzf0/e;->a:Lcom/miui/mediaeditor/video/entity/VlogResource;

    iget v0, p0, Lzf0/e;->b:I

    iget-object p0, p0, Lzf0/e;->c:Lzf0/f;

    invoke-virtual {p0, p1, v0}, Lzf0/f;->e(Lcom/miui/mediaeditor/video/entity/VlogResource;I)V

    return-void

    :cond_0
    const-string p0, "ResourceDownloadManager"

    const-string p1, "onNotAllowed cta."

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
