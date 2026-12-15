.class public final Lt6/l6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt6/z7;

.field public final b:Lt6/k6;

.field public final c:Lt6/i6;

.field public final d:Lt6/g7;


# direct methods
.method public synthetic constructor <init>(Lt2/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lt2/k;->b:Ljava/lang/Object;

    check-cast v0, Lt6/z7;

    iput-object v0, p0, Lt6/l6;->a:Lt6/z7;

    iget-object v0, p1, Lt2/k;->c:Ljava/lang/Object;

    check-cast v0, Lt6/k6;

    iput-object v0, p0, Lt6/l6;->b:Lt6/k6;

    iget-object v0, p1, Lt2/k;->d:Ljava/lang/Object;

    check-cast v0, Lt6/i6;

    iput-object v0, p0, Lt6/l6;->c:Lt6/i6;

    iget-object p1, p1, Lt2/k;->e:Ljava/lang/Object;

    check-cast p1, Lt6/g7;

    iput-object p1, p0, Lt6/l6;->d:Lt6/g7;

    return-void
.end method
