.class public final Leo0/k$c;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/k;->J(I)V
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

    iput-object p1, p0, Leo0/k$c;->a:Leo0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Leo0/k$c;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Leo0/k$c;->a:Leo0/k;

    iput-boolean v0, v1, Lsz0/x;->R:Z

    iget-object v0, v1, Lsz0/x;->O:Lsz0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lsz0/j;->c(Lsz0/k;)V

    :cond_0
    return-void
.end method
