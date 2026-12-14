.class public final synthetic Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/gallery2transcode/service/VideoCompressService;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery2transcode/service/VideoCompressService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/a;->a:Lcom/miui/gallery2transcode/service/VideoCompressService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lc1/a;->a:Lcom/miui/gallery2transcode/service/VideoCompressService;

    check-cast p1, Lc1/j;

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->a(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    return-void
.end method
