.class public final Lsz0/i;
.super Lsz0/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsz0/j;


# direct methods
.method public constructor <init>(Lsz0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/i;->a:Lsz0/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lsz0/i;->a:Lsz0/j;

    iget-object p0, p0, Lsz0/j;->b:Landroid/view/View;

    instance-of v0, p0, Lsz0/g;

    if-eqz v0, :cond_0

    check-cast p0, Lsz0/g;

    invoke-interface {p0}, Lsz0/g;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lsz0/i;->a:Lsz0/j;

    iget-object p0, p0, Lsz0/j;->b:Landroid/view/View;

    instance-of v0, p0, Lsz0/g;

    if-eqz v0, :cond_0

    check-cast p0, Lsz0/g;

    invoke-interface {p0}, Lsz0/g;->a()V

    :cond_0
    return-void
.end method
