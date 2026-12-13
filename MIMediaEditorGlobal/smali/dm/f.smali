.class public final synthetic Ldm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lwl/c;

.field public final synthetic b:Lcm/c;


# direct methods
.method public synthetic constructor <init>(Lwl/c;Lcm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm/f;->a:Lwl/c;

    iput-object p2, p0, Ldm/f;->b:Lcm/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "download %s :%d"

    iget-object v1, p0, Ldm/f;->a:Lwl/c;

    invoke-virtual {v1}, Lwl/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MovieDownloadManager"

    invoke-static {v3, v0, v2, p1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwl/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/q0;->b(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Ldm/f;->b:Lcm/c;

    if-eqz p0, :cond_0

    check-cast p0, Lbm/f$h;

    invoke-virtual {p0, p1}, Lbm/f$h;->a(Z)V

    :cond_0
    return-void
.end method
