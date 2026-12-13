.class public final Lx5/p$t;
.super Lx5/p$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field public final synthetic b:Lx5/p;


# direct methods
.method public constructor <init>(Lx5/p;)V
    .locals 0

    iput-object p1, p0, Lx5/p$t;->b:Lx5/p;

    invoke-direct {p0, p1}, Lx5/p$s;-><init>(Lx5/p;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lx5/p$t;->b:Lx5/p;

    iget-boolean v0, p0, Lx5/p;->s1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/p;->s1:Z

    return-void

    :cond_0
    const-string/jumbo v0, "unknow"

    iput-object v0, p0, Lx5/p;->c:Ljava/lang/String;

    iget-object v0, p0, Lx5/p;->p0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lx5/p;->pt()V

    return-void
.end method
