.class public final Lwn/a$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lwn/a;


# direct methods
.method public constructor <init>(Lwn/a;)V
    .locals 0

    iput-object p1, p0, Lwn/a$a;->d:Lwn/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lwn/a$a;->d:Lwn/a;

    iget-boolean v0, p0, Lwn/a;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lwn/a;->l0()Lzn/f;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->q:Lwh/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
