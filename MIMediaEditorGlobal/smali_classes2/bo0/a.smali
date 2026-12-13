.class public final Lbo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/os/Messenger;

.field public c:Z

.field public d:Lbo0/c$a;

.field public final e:Landroid/os/Messenger;

.field public final f:Lbo0/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo0/a;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lbo0/a$b;

    invoke-direct {v0, p0, p1}, Lbo0/a$b;-><init>(Lbo0/a;Landroid/os/Looper;)V

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lbo0/a;->e:Landroid/os/Messenger;

    new-instance p1, Lbo0/a$a;

    invoke-direct {p1, p0}, Lbo0/a$a;-><init>(Lbo0/a;)V

    iput-object p1, p0, Lbo0/a;->f:Lbo0/a$a;

    return-void
.end method
