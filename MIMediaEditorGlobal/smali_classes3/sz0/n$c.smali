.class public final Lsz0/n$c;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz0/n;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz0/n;


# direct methods
.method public constructor <init>(Lsz0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/n$c;->a:Lsz0/n;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lsz0/n$c;->a:Lsz0/n;

    iget-object v1, v0, Lsz0/n;->j:Lsz0/j;

    invoke-virtual {v1, p0}, Lsz0/j;->c(Lsz0/k;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lsz0/n;->x:Z

    invoke-virtual {v0}, Lsz0/n;->g()V

    return-void
.end method
