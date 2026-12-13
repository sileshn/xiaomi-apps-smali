.class public final synthetic Lz10/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lz10/f;

.field public final synthetic b:Lf90/e;


# direct methods
.method public synthetic constructor <init>(Lz10/f;Lf90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10/e;->a:Lz10/f;

    iput-object p2, p0, Lz10/e;->b:Lf90/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz10/e;->a:Lz10/f;

    iget-object p0, p0, Lz10/e;->b:Lf90/e;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz10/f;->a:Z

    invoke-interface {p0, p1}, Lf90/e;->onError(Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "navigate module:%s failed, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonActionService"

    invoke-static {p1, p0, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
