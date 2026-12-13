.class public final Lsz0/x$f;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz0/x;->J(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz0/x;


# direct methods
.method public constructor <init>(Lsz0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/x$f;->a:Lsz0/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lsz0/x$f;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lsz0/x$f;->a:Lsz0/x;

    iget-object v1, v0, Lsz0/x;->O:Lsz0/j;

    invoke-virtual {v1, p0}, Lsz0/j;->c(Lsz0/k;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lsz0/x;->R:Z

    return-void
.end method
