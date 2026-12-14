.class public final Lw5/n$u;
.super Lw5/n$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u"
.end annotation


# instance fields
.field public final synthetic b:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;)V
    .locals 0

    iput-object p1, p0, Lw5/n$u;->b:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lw5/n$u;->b:Lw5/n;

    iget-boolean v0, p0, Lw5/n;->t1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/n;->t1:Z

    return-void

    :cond_0
    const-string/jumbo v0, "unknow"

    iput-object v0, p0, Lw5/n;->c:Ljava/lang/String;

    iget-object v0, p0, Lw5/n;->p0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lw5/n;->jt()V

    return-void
.end method
