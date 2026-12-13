.class public final synthetic Luj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/b;->a:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lgm/c;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lgm/b;->c:Lgm/b;

    invoke-direct {v0, v2, p1, v1}, Lgm/c;-><init>(Lgm/b;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Luj/b;->a:Ldt0/c0;

    iput-object v0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    return-void
.end method
