.class public final synthetic Lwg0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lwg0/i0;


# direct methods
.method public synthetic constructor <init>(Lwg0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/b0;->a:Lwg0/i0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwg0/b0;->a:Lwg0/i0;

    iget-object p0, p0, Lwg0/i0;->h:Lwg0/f;

    invoke-interface {p0}, Lwg0/f;->j()Lyg0/b;

    move-result-object p0

    iget-object p0, p0, Lyg0/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah0/a;

    return-object p0
.end method
