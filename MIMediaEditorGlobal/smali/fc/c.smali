.class public final synthetic Lfc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;


# instance fields
.field public final synthetic a:Lfc/e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfc/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/c;->a:Lfc/e;

    iput-object p2, p0, Lfc/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lqd/a;

    iget-object v1, p0, Lfc/c;->a:Lfc/e;

    invoke-virtual {v1}, Lfc/e;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lfc/e;->d:Lkc/l;

    const-class v3, Lhd/c;

    invoke-interface {v1, v3}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhd/c;

    iget-object p0, p0, Lfc/c;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, v1}, Lqd/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lhd/c;)V

    return-object v0
.end method
