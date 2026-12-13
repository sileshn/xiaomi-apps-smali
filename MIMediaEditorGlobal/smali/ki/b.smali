.class public final synthetic Lki/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lki/k;


# direct methods
.method public synthetic constructor <init>(Lki/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/b;->a:Lki/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lki/b;->a:Lki/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CollagePresenter"

    invoke-static {v0, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lki/k;->c:Lki/o;

    const-string p1, ""

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lki/o;->n(Ljava/lang/String;Z)V

    return-void
.end method
