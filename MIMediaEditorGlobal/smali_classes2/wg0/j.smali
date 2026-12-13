.class public final Lwg0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Ltg0/c;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loi0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Loi0/b;-><init>(Lt2/a;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwg0/j;->a:Lns0/r;

    new-instance v0, Lwg0/i;

    invoke-direct {v0, p1}, Lwg0/i;-><init>(Ltg0/c;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwg0/j;->b:Lns0/r;

    return-void
.end method
