.class public final Lvu/b;
.super Lmu/a$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lvu/a;


# direct methods
.method public constructor <init>(Lvu/a;)V
    .locals 0

    iput-object p1, p0, Lvu/b;->b:Lvu/a;

    invoke-direct {p0}, Lmu/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Lmu/a$b;->run()V

    invoke-virtual {p0}, Lmu/a$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Liu/n;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct/D;->c([Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lvu/b;->b:Lvu/a;

    iput-boolean v0, p0, Lvu/a;->n:Z

    invoke-virtual {p0}, Lvu/a;->zs()V

    :cond_0
    return-void
.end method
