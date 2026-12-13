.class public final Leo0/k$a;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/k;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leo0/k;


# direct methods
.method public constructor <init>(Leo0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0/k$a;->a:Leo0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Leo0/k$a;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Leo0/k$a;->a:Leo0/k;

    iget-object v1, v0, Lsz0/x;->O:Lsz0/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lsz0/j;->c(Lsz0/k;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lsz0/x;->R:Z

    iget-object p0, v0, Lsz0/x;->O:Lsz0/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsz0/j;->a:Lsz0/f;

    instance-of v1, p0, Lsz0/c0;

    if-eqz v1, :cond_1

    check-cast p0, Lsz0/c0;

    invoke-virtual {p0}, Lsz0/c0;->i()V

    :cond_1
    iget-object p0, v0, Lsz0/x;->O:Lsz0/j;

    if-eqz p0, :cond_2

    new-instance v1, Leo0/k$a$a;

    invoke-direct {v1, v0}, Leo0/k$a$a;-><init>(Leo0/k;)V

    invoke-virtual {p0, v1}, Lsz0/j;->a(Lsz0/k;)V

    :cond_2
    iget-object p0, v0, Lsz0/x;->O:Lsz0/j;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lsz0/j;->b()V

    :cond_3
    return-void
.end method
