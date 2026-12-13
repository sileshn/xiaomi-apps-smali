.class public final synthetic Ld40/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/d0;->a:Ld40/m1;

    iput-object p2, p0, Ld40/d0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld40/d0;->a:Ld40/m1;

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v0

    iget-object v0, v0, Ld40/u;->l:Lwh/d;

    new-instance v1, Lmc0/k$c;

    iget-object p0, p0, Ld40/d0;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lmc0/k$c;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
