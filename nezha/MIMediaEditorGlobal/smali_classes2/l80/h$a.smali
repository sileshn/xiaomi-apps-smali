.class public final Ll80/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll80/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll80/h;


# direct methods
.method public constructor <init>(Ll80/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll80/h$a;->a:Ll80/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed, errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EdgeInPaintProHandler"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll80/h$a;->a:Ll80/h;

    iget-object p0, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "EdgeInPaintProHandler"

    const-string v1, "unSupport"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll80/h$a;->a:Ll80/h;

    iget-object p0, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Ll80/h$a$a;

    iget-object p0, p0, Ll80/h$a;->a:Ll80/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll80/h$a$a;-><init>(Ll80/h;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
