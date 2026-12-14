.class public final synthetic Lc1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field public final synthetic a:Lc1/j;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc1/j;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/g;->a:Lc1/j;

    iput-boolean p2, p0, Lc1/g;->b:Z

    iput p3, p0, Lc1/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    iget-object v0, p0, Lc1/g;->a:Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lc1/g;->b:Z

    iget p0, p0, Lc1/g;->c:I

    invoke-interface {p1, v0, v1, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onDownloadFinish(Ljava/lang/String;ZI)V

    return-void
.end method
