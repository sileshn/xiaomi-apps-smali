.class public final synthetic Lkc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;


# instance fields
.field public final synthetic a:Lkc/l;

.field public final synthetic b:Lkc/a;


# direct methods
.method public synthetic constructor <init>(Lkc/l;Lkc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/i;->a:Lkc/l;

    iput-object p2, p0, Lkc/i;->b:Lkc/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkc/i;->b:Lkc/a;

    iget-object v1, v0, Lkc/a;->f:Lkc/e;

    new-instance v2, Lkc/a0;

    iget-object p0, p0, Lkc/i;->a:Lkc/l;

    invoke-direct {v2, v0, p0}, Lkc/a0;-><init>(Lkc/a;Lkc/b;)V

    invoke-interface {v1, v2}, Lkc/e;->e(Lkc/a0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
