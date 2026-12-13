.class public final synthetic Lki/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lya/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lki/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lki/e;->a:Ljava/lang/Object;

    check-cast p0, Lwd0/b;

    invoke-virtual {p0, p1}, Lwd0/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lki/e;->a:Ljava/lang/Object;

    check-cast p0, Lki/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CollagePresenter"

    invoke-static {v0, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lki/k;->c:Lki/o;

    const-string p1, ""

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lki/o;->n(Ljava/lang/String;Z)V

    return-void
.end method
