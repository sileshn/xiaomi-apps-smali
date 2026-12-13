.class public final Ljg/b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lb11/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljg/c;


# direct methods
.method public constructor <init>(Ljg/c;)V
    .locals 0

    iput-object p1, p0, Ljg/b;->b:Ljg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ljg/b;->b:Ljg/c;

    iget-object p0, p0, Ljg/c;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Lb11/c;

    const-wide/32 v1, 0x3200000

    invoke-direct {v0, p0, v1, v2}, Lb11/c;-><init>(Ljava/io/File;J)V

    return-object v0
.end method
