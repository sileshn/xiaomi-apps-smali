.class public final Lk1/c1$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/String;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Law0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/z<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Law0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Law0/z<",
            "-",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/c1$b;->b:Ljava/io/File;

    iput-object p2, p0, Lk1/c1$b;->c:Law0/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lk1/c1$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    iget-object p0, p0, Lk1/c1$b;->c:Law0/z;

    invoke-interface {p0, p1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Law0/p$b;

    if-nez v1, :cond_0

    check-cast v0, Lns0/d0;

    goto :goto_0

    :cond_0
    new-instance v0, Law0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Law0/r;-><init>(Law0/c0;Ljava/lang/Object;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law0/p;

    iget-object p0, p0, Law0/p;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
