.class public final Lo1/a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lo1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo1/b;)V
    .locals 0

    iput-object p1, p0, Lo1/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lo1/a;->c:Lo1/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    const-string v0, "applicationContext"

    iget-object v1, p0, Lo1/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo1/a;->c:Lo1/b;

    iget-object p0, p0, Lo1/b;->a:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".preferences_pb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lfs0/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
