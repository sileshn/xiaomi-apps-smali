.class public final synthetic Lga0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga0/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "<this>"

    iget-object p0, p0, Lga0/a;->a:Ljava/io/File;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys0/h;->b:Lys0/h;

    new-instance v1, Lys0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lys0/g;-><init>(Ljava/io/File;Lys0/h;Lys0/i;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    new-instance v0, Lys0/g$b;

    invoke-direct {v0, v1}, Lys0/g$b;-><init>(Lys0/g;)V

    :goto_0
    invoke-virtual {v0}, Los0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Los0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_1
    return-void
.end method
