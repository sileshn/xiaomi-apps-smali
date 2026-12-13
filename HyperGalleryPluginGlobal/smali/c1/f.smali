.class public final synthetic Lc1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field public final synthetic a:Lc1/j;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lc1/j;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/f;->a:Lc1/j;

    iput p2, p0, Lc1/f;->b:I

    iput-object p3, p0, Lc1/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    iget-object v0, p0, Lc1/f;->a:Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget v1, p0, Lc1/f;->b:I

    iget-object p0, p0, Lc1/f;->c:Ljava/util/List;

    invoke-interface {p1, v0, v1, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onProbeResult(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method
