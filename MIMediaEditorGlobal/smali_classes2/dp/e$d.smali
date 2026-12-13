.class public final Ldp/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldp/e;


# direct methods
.method public constructor <init>(Ldp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp/e$d;->a:Ldp/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-object p0, p0, Ldp/e$d;->a:Ldp/e;

    iget-object p0, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p4}, Lan/d$c;->b(Lcom/miui/gallery/net/resource/c;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-object p0, p0, Ldp/e$d;->a:Ldp/e;

    iget-object p0, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p4}, Lan/d$c;->b(Lcom/miui/gallery/net/resource/c;I)V

    :cond_0
    return-void
.end method
