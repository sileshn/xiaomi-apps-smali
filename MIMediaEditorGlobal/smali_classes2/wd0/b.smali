.class public final synthetic Lwd0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwd0/a;

.field public final synthetic c:Lwd0/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwd0/a;Lwd0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lwd0/b;->b:Lwd0/a;

    iput-object p3, p0, Lwd0/b;->c:Lwd0/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "download model "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwd0/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zh success"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MlkitTranslateHelper"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwd0/b;->b:Lwd0/a;

    invoke-interface {p1}, Lwd0/a;->b()V

    iget-object p0, p0, Lwd0/b;->c:Lwd0/g;

    iget-object p0, p0, Lwd0/g;->b:Loe/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lne/c;->close()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
