.class public final Leo0/k$a$a;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/k$a;->d()V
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

    iput-object p1, p0, Leo0/k$a$a;->a:Leo0/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget v0, Leo0/k;->b0:I

    iget-object v0, p0, Leo0/k$a$a;->a:Leo0/k;

    iget-object v1, v0, Lsz0/x;->O:Lsz0/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lsz0/j;->c(Lsz0/k;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lsz0/x;->Q:Z

    invoke-virtual {v0}, Leo0/k;->D()V

    return-void
.end method
