.class public final Lku/b;
.super Lmu/a$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lku/c;


# direct methods
.method public constructor <init>(Lku/c;)V
    .locals 0

    iput-object p1, p0, Lku/b;->b:Lku/c;

    invoke-direct {p0}, Lmu/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Lmu/a$b;->run()V

    invoke-virtual {p0}, Lmu/a$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Liu/n;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct/D;->c([Ljava/lang/String;)V

    iget-object p0, p0, Lku/b;->b:Lku/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lku/c;->R:Z

    invoke-virtual {p0}, Lku/c;->Hl()V

    return-void
.end method
