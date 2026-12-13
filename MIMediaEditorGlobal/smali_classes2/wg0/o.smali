.class public final synthetic Lwg0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lwg0/p;


# direct methods
.method public synthetic constructor <init>(Lwg0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/o;->a:Lwg0/p;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lwg0/o;->a:Lwg0/p;

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    iget-object v0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwg0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwg0/e0;-><init>(Lwg0/i0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
