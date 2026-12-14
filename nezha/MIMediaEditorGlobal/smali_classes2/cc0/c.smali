.class public final synthetic Lcc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldc0/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldc0/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcc0/c;->b:Ldc0/f;

    iput-object p3, p0, Lcc0/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lgc0/k;

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iget-object v1, p0, Lcc0/c;->a:Ljava/lang/String;

    iput-object v1, v0, Lgc0/k;->a:Ljava/lang/String;

    const-string v1, "mtz"

    iput-object v1, v0, Lgc0/k;->d:Ljava/lang/String;

    new-instance v1, Lcc0/b;

    iget-object v2, p0, Lcc0/c;->b:Ldc0/f;

    iget-object p0, p0, Lcc0/c;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcc0/b;-><init>(Ldc0/f;Ljava/lang/String;)V

    iput-object v1, v0, Lgc0/k;->c:Lcc0/b;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
